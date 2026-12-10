.class public abstract Lcom/zkmnext/gamespace/internal/kg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static c:Landroid/widget/FrameLayout; = null

.field public static d:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static volatile e:I = -0x1

.field public static volatile f:Ljava/util/List;

.field public static g:Lcom/zkmnext/gamespace/internal/qu2;

.field public static h:Lcom/zkmnext/gamespace/internal/qu2;

.field public static i:Lcom/zkmnext/gamespace/internal/qu2;

.field public static j:Lcom/zkmnext/gamespace/internal/qu2;

.field public static k:Lcom/zkmnext/gamespace/internal/qu2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public static final A(Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/u73;Lcom/zkmnext/gamespace/internal/k73;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x3ee63d6d

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    and-int/lit16 v0, p5, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p5, v2

    invoke-virtual {p4, p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p0, p4}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    new-instance v3, Lcom/zkmnext/gamespace/internal/j73;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/j73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p3, v5

    const p1, -0x379ecb6b

    invoke-static {p1, v2, v3, p4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p1

    const/4 p5, 0x6

    invoke-static {p1, p4, p5}, Lcom/zkmnext/gamespace/internal/pf1;->l(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    move-object v6, p3

    move-object p3, p1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/v9;

    const/16 p5, 0x12

    move-object p4, v6

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final B(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v2, p4

    move-object/from16 v0, p6

    const v1, 0x7e2a836

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x2

    shl-int/2addr v7, v4

    or-int v4, p7, v7

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v4, v9

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v4, v9

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v4, v9

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v4, v9

    and-int/lit16 v8, v4, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v9, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/if3;->j(Landroid/content/Context;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    and-int/lit8 v12, v4, 0x30

    const/16 v13, 0x20

    if-ne v12, v13, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    move v12, v10

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3

    if-ne v13, v9, :cond_4

    :cond_3
    invoke-static/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ch1;->W(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pf3;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/pf3;

    if-eqz v13, :cond_5

    iget-byte v12, v13, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    invoke-static {v12, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    iget v12, v13, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    int-to-long v14, v12

    iget v12, v13, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    int-to-long v12, v12

    and-int/lit16 v11, v4, 0x180

    const/16 v10, 0x100

    if-eq v11, v10, :cond_6

    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    const/16 v16, 0x1

    :goto_2
    and-int/lit16 v4, v4, 0xc00

    const/16 v10, 0x800

    if-ne v4, v10, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    or-int v16, v16, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_8

    if-eq v4, v9, :cond_8

    move/from16 v22, v11

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v6, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/sg1;->Q(Ljava/util/List;F)J

    move-result-wide v16

    move/from16 v22, v11

    int-to-long v10, v6

    mul-long v10, v10, v16

    const-wide/16 v16, 0x0

    const-wide/32 v18, 0xea60

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v16

    add-int/lit8 v4, v6, -0x1

    int-to-long v1, v4

    mul-long v16, v16, v1

    add-long v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_9
    move/from16 v22, v11

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Ljava/lang/Long;

    move/from16 v1, v22

    const/16 v2, 0x100

    if-eq v1, v2, :cond_a

    const/16 v24, 0x0

    goto :goto_6

    :cond_a
    const/16 v24, 0x1

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_b

    if-ne v1, v9, :cond_d

    :cond_b
    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/sg1;->Q(Ljava/util/List;F)J

    move-result-wide v1

    add-long/2addr v1, v14

    const-wide/16 v10, 0x1

    cmp-long v3, v1, v10

    if-gez v3, :cond_c

    move-wide v1, v10

    :cond_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lcom/zkmnext/gamespace/internal/b25;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_f

    new-instance v10, Lcom/zkmnext/gamespace/internal/he3;

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v10, v3, v11, v14}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v10

    sub-long v10, v10, p4

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v3, v10, v12

    if-gez v3, :cond_10

    move-wide v10, v12

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_7

    :cond_11
    rem-long/2addr v10, v1

    :goto_7
    invoke-static {v10, v11, v1, v2}, Lcom/zkmnext/gamespace/internal/sg1;->P(JJ)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_12

    if-ne v8, v9, :cond_13

    :cond_12
    new-instance v8, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v4, 0x1c

    invoke-direct {v8, v2, v4}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x6

    invoke-static {v3, v8, v0, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "s"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v2, 0xf

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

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

    const v29, 0x186180

    move-object/from16 v28, v0

    move-object v7, v1

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_8

    :cond_14
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/w82;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-wide/from16 v2, p4

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/w82;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 106

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move/from16 v8, p4

    const v1, 0x5139c7b8

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v1, 0x2

    if-eqz v8, :cond_0

    or-int/lit8 v2, p3, 0x6

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v1, v2

    or-int v2, p3, v2

    :goto_0
    and-int/lit8 v4, v2, 0x3

    const/4 v6, 0x1

    if-eq v4, v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v8, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    move-object v9, v3

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ez4;->p:J

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_4

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_3

    :cond_4
    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/gz1;->t0(Lcom/zkmnext/gamespace/internal/pp0;J)Lcom/zkmnext/gamespace/internal/hw0;

    move-result-object v1

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    :goto_3
    if-eqz v2, :cond_5

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ez4;->p:J

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-wide v20, Lcom/zkmnext/gamespace/internal/ez4;->B:J

    sget-wide v24, Lcom/zkmnext/gamespace/internal/ez4;->l:J

    sget-wide v28, Lcom/zkmnext/gamespace/internal/ez4;->C:J

    sget-wide v36, Lcom/zkmnext/gamespace/internal/ez4;->a:J

    sget-wide v38, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    sget-wide v46, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    sget-wide v68, Lcom/zkmnext/gamespace/internal/ez4;->j:J

    sget-wide v60, Lcom/zkmnext/gamespace/internal/ez4;->m:J

    sget-wide v62, Lcom/zkmnext/gamespace/internal/ez4;->i:J

    const v104, 0x33f81810

    const v105, 0xfff8

    const-wide/16 v18, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    move-wide/from16 v16, v12

    move-wide/from16 v22, v12

    move-wide/from16 v26, v12

    move-wide/from16 v30, v12

    move-wide/from16 v40, v36

    move-wide/from16 v42, v38

    move-wide/from16 v44, v24

    move-wide/from16 v70, v24

    move-wide/from16 v72, v20

    move-wide/from16 v74, v68

    move-wide/from16 v76, v36

    invoke-static/range {v10 .. v105}, Lcom/zkmnext/gamespace/internal/ac0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    goto/16 :goto_4

    :cond_5
    const-wide v1, 0xff101016L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-wide v16, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const-wide v1, 0xff29232eL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v24

    const-wide v1, 0xff0b0c12L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v36

    const-wide v1, 0xff11121aL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v40

    const-wide v1, 0xfff1eff7L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v42

    const-wide v1, 0xff181923L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v68

    const-wide v1, 0xff20212cL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v70

    const-wide v1, 0xffb8b5c4L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v46

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v60

    const v104, 0x3bfa1e10

    const v105, 0xffff

    const-wide/16 v18, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    move-wide/from16 v20, v10

    move-wide/from16 v26, v16

    move-wide/from16 v38, v16

    invoke-static/range {v10 .. v105}, Lcom/zkmnext/gamespace/internal/ac0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    :goto_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/lj3;

    invoke-direct {v2, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/lj3;-><init>(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v3, -0x1eaeb29c

    invoke-static {v3, v6, v2, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ui3;->c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v9, v3

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/zkmnext/gamespace/internal/po;

    invoke-direct {v2, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/po;-><init>(Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/lh0;I)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final D(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-wide/from16 v2, p1

    move-object/from16 v9, p5

    move/from16 v10, p6

    const v0, -0x51c89a2

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    shl-int/2addr v4, v0

    or-int v11, v10, v4

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v4, 0x10

    shl-int/2addr v4, v0

    or-int/2addr v11, v4

    :cond_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v11, v5

    :cond_2
    and-int/lit16 v4, v10, 0xc00

    move-object/from16 v12, p4

    if-nez v4, :cond_3

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v11, v5

    :cond_3
    and-int/lit16 v4, v11, 0x493

    const/16 v5, 0x492

    const/4 v13, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move v4, v13

    :goto_1
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/e10;->R(Lcom/zkmnext/gamespace/internal/ac2;)Landroidx/compose/runtime/a;

    move-result-object v15

    invoke-static/range {p4 .. p5}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    new-array v8, v13, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v14, :cond_6

    new-instance v13, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v0, 0x15

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v0, 0x30

    invoke-static {v8, v13, v9, v0}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/UUID;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    move/from16 v17, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    if-eq v0, v14, :cond_7

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/dm3;

    move-object v13, v4

    move-wide v3, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dm3;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/r60;JLandroid/view/View;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Ljava/util/UUID;)V

    move-wide v2, v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/be;

    const/16 v4, 0x1a

    invoke-direct {v1, v13, v4}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x523c8c91

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dm3;->q:Lcom/zkmnext/gamespace/internal/cm3;

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/u;->setParentCompositionContext(Lcom/zkmnext/gamespace/internal/ej0;)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/cm3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/cm3;->t:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u;->d()V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/dm3;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    if-ne v4, v14, :cond_9

    :cond_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/p83;

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v4, v9}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v11, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_a

    move v4, v7

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v11, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_b

    move v4, v7

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    or-int/2addr v0, v4

    and-int/lit8 v4, v11, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_c

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    and-int/lit8 v11, v11, 0x30

    if-ne v11, v5, :cond_e

    :cond_d
    move/from16 v16, v7

    goto :goto_5

    :cond_e
    const/16 v16, 0x0

    :goto_5
    or-int v0, v0, v16

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_f

    if-ne v0, v14, :cond_10

    :cond_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/hm3;

    move-wide v4, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hm3;-><init>(Lcom/zkmnext/gamespace/internal/dm3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/r60;JLcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/w82;

    const/4 v7, 0x3

    move-object/from16 v4, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, p3

    move v6, v10

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/w82;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final E(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    const v0, -0x66517605

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p3, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v2, v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v12

    invoke-virtual {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v5, 0x17

    invoke-direct {v4, p0, v0, p1, v5}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0xe591a40

    invoke-static {v0, v12, v4, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x79

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p2

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/kz;

    invoke-direct {v1, p0, p1, v12}, Lcom/zkmnext/gamespace/internal/kz;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final F(Lcom/zkmnext/gamespace/internal/f12;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v12, p5

    const v1, -0x194a1055

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p6, v2

    move-wide/from16 v2, p1

    invoke-virtual {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v33, 0x10

    shl-int v5, v33, v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x80

    shl-int/2addr v8, v5

    or-int/2addr v1, v8

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x400

    shl-int/2addr v8, v5

    or-int/2addr v1, v8

    and-int/lit16 v5, v1, 0x493

    const/16 v8, 0x492

    const/4 v15, 0x0

    if-eq v5, v8, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v15

    :goto_0
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v12, v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "all"

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v10, 0x800

    const/4 v11, 0x4

    if-nez v8, :cond_1

    const-string v8, "overlay"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const v8, 0xe21eb57

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v6, v9

    move v14, v10

    goto :goto_3

    :cond_1
    const v8, 0x10f8c4d9

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v8, 0x7f1000f9

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v13, 0x7f1000fa

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    and-int/lit16 v6, v1, 0xc00

    if-ne v6, v10, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v15

    :goto_1
    and-int/lit8 v10, v1, 0x6

    if-eq v10, v11, :cond_3

    move v10, v15

    goto :goto_2

    :cond_3
    const/4 v10, 0x1

    :goto_2
    or-int/2addr v6, v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_4

    if-ne v10, v9, :cond_5

    :cond_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/aq0;

    const/16 v6, 0x8

    invoke-direct {v10, v4, v0, v6}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v6, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object v11, v10

    move v10, v14

    const/16 v14, 0x800

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v11, "focus"

    if-nez v8, :cond_6

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    const v8, 0xe2481f7

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v14, v11

    move v8, v15

    const/4 v15, 0x4

    goto :goto_6

    :cond_6
    const v8, 0x10f8dc29

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v8, 0x7f1000f3

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f1000f4

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    and-int/lit16 v13, v1, 0xc00

    if-ne v13, v14, :cond_7

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    move v13, v15

    :goto_4
    and-int/lit8 v14, v1, 0x6

    const/4 v15, 0x4

    if-eq v14, v15, :cond_8

    const/4 v14, 0x0

    goto :goto_5

    :cond_8
    const/4 v14, 0x1

    :goto_5
    or-int/2addr v13, v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9

    if-ne v14, v6, :cond_a

    :cond_9
    new-instance v14, Lcom/zkmnext/gamespace/internal/aq0;

    const/16 v13, 0x9

    invoke-direct {v14, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v13, 0x0

    move-object/from16 v38, v14

    move-object v14, v11

    move-object/from16 v11, v38

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v7, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const v9, 0xe276dd7

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_9

    :cond_b
    const v8, 0x10f8f19f

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v8, 0x7f1000f5

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1000f6

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    and-int/lit16 v13, v1, 0xc00

    const/16 v10, 0x800

    if-ne v13, v10, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v13, v1, 0x6

    if-eq v13, v15, :cond_d

    const/4 v13, 0x0

    goto :goto_8

    :cond_d
    const/4 v13, 0x1

    :goto_8
    or-int/2addr v10, v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_e

    if-ne v13, v6, :cond_f

    :cond_e
    new-instance v13, Lcom/zkmnext/gamespace/internal/aq0;

    const/4 v10, 0x3

    invoke-direct {v13, v4, v0, v10}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move v10, v11

    move-object v11, v13

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    invoke-static {v7, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    const v9, 0xe2a8ff7

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_c

    :cond_10
    const v8, 0x10f909cd

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v8, 0x7f1000ef

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1000f0

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    and-int/lit16 v11, v1, 0xc00

    const/16 v13, 0x800

    if-ne v11, v13, :cond_11

    const/4 v11, 0x1

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    and-int/lit8 v13, v1, 0x6

    if-eq v13, v15, :cond_12

    const/4 v13, 0x0

    goto :goto_b

    :cond_12
    const/4 v13, 0x1

    :goto_b
    or-int/2addr v11, v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_13

    if-ne v13, v6, :cond_14

    :cond_13
    new-instance v13, Lcom/zkmnext/gamespace/internal/aq0;

    invoke-direct {v13, v4, v0, v15}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v11, v13

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "performance"

    if-nez v9, :cond_15

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    const v9, 0xe2da297

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v2, v11

    goto :goto_f

    :cond_15
    const v8, 0x10f92463

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v8, 0x7f1000fb

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1000fc

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    and-int/lit16 v13, v1, 0xc00

    const/16 v15, 0x800

    if-ne v13, v15, :cond_16

    const/4 v13, 0x1

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    :goto_d
    and-int/lit8 v15, v1, 0x6

    const/4 v2, 0x4

    if-eq v15, v2, :cond_17

    const/4 v2, 0x0

    goto :goto_e

    :cond_17
    const/4 v2, 0x1

    :goto_e
    or-int/2addr v13, v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_18

    if-ne v2, v6, :cond_19

    :cond_18
    new-instance v2, Lcom/zkmnext/gamespace/internal/aq0;

    const/4 v3, 0x5

    invoke-direct {v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v13, 0x0

    move-object/from16 v38, v11

    move-object v11, v2

    move-object/from16 v2, v38

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v7, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    const v3, 0xe309df7

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_12

    :cond_1a
    const v3, 0x10f93d03

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v3, 0x7f1000fd

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f1000fe

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/f12;->e:Z

    and-int/lit16 v3, v1, 0xc00

    const/16 v14, 0x800

    if-ne v3, v14, :cond_1b

    const/4 v3, 0x1

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    :goto_10
    and-int/lit8 v11, v1, 0x6

    const/4 v15, 0x4

    if-eq v11, v15, :cond_1c

    const/4 v11, 0x0

    goto :goto_11

    :cond_1c
    const/4 v11, 0x1

    :goto_11
    or-int/2addr v3, v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1d

    if-ne v11, v6, :cond_1e

    :cond_1d
    new-instance v11, Lcom/zkmnext/gamespace/internal/aq0;

    const/4 v3, 0x6

    invoke-direct {v11, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v13, 0x41000000    # 8.0f

    if-nez v3, :cond_1f

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    const v2, 0xe3eebd7

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v14, v8

    move-object v3, v9

    move v2, v13

    goto/16 :goto_13

    :cond_1f
    const v2, 0xe31d39a

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const v3, 0x7f1000f7

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v31, 0x0

    const v32, 0x3ffbe

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v35, v30

    const/high16 v30, 0x180000

    move-object v8, v3

    move/from16 v2, v29

    const/4 v3, 0x1

    move-object/from16 v29, p5

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v29

    const v8, 0x7f1000f8

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v10

    const v32, 0x1fffa

    move-object/from16 v28, v9

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v29

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v9, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v11, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v8, v10, v3, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v10

    move-object/from16 v16, v35

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v11, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v13, 0x10

    invoke-direct {v11, v0, v4, v13}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v13, 0x34b3b22f

    invoke-static {v13, v3, v11, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    const v16, 0x1801b6

    const/16 v17, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v10

    move-object v10, v8

    move-object v8, v3

    move-object/from16 v15, p5

    move-object/from16 v3, v35

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v15

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    const-string v5, "tools"

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    const v1, 0xe45b3d7

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_17

    :cond_20
    const v5, 0xe3fcb04

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const v2, 0x7f1000f1

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f1000f2

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    and-int/lit16 v2, v1, 0xc00

    const/16 v13, 0x800

    if-ne v2, v13, :cond_21

    const/4 v2, 0x1

    goto :goto_14

    :cond_21
    move v2, v14

    :goto_14
    and-int/lit8 v3, v1, 0x6

    const/4 v15, 0x4

    if-eq v3, v15, :cond_22

    move v3, v14

    goto :goto_15

    :cond_22
    const/4 v3, 0x1

    :goto_15
    or-int/2addr v2, v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_23

    if-ne v11, v6, :cond_24

    :cond_23
    new-instance v11, Lcom/zkmnext/gamespace/internal/aq0;

    const/4 v2, 0x7

    invoke-direct {v11, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    if-eqz v2, :cond_25

    const v2, 0xe42c892

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {p1 .. p2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    and-int/lit16 v6, v1, 0xc06

    move-wide v1, v2

    move v3, v5

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pq0;->f(Lcom/zkmnext/gamespace/internal/f12;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_25
    const v0, 0xe45ac17

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_16
    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_26
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_17
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_27

    new-instance v0, Lcom/zkmnext/gamespace/internal/ge0;

    const/4 v1, 0x2

    move-object/from16 v4, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p4

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ge0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_27
    return-void
.end method

.method public static final G(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    move/from16 v4, p5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3480a36a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v7, p1

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p0, v2

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v9, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/l81;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/ho;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v12, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    const-string v3, ""

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v5, 0x16e59d16

    invoke-virtual {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    and-int/lit16 v5, v1, 0x180

    const/16 v6, 0x100

    if-ne v5, v6, :cond_5

    const/16 v17, 0x1

    goto :goto_2

    :cond_5
    move/from16 v17, v9

    :goto_2
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    and-int/lit8 v1, v1, 0x30

    const/16 v14, 0x20

    if-ne v1, v14, :cond_6

    const/16 v18, 0x1

    goto :goto_3

    :cond_6
    move/from16 v18, v9

    :goto_3
    or-int v17, v17, v18

    move/from16 v21, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v17, :cond_7

    if-eq v1, v12, :cond_7

    move/from16 v20, v5

    move-object v4, v10

    move-object/from16 v10, v19

    goto :goto_4

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/sv;

    move-object v4, v2

    const/16 v2, 0x12

    move/from16 v6, p5

    move/from16 v20, v5

    move-object v5, v10

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v2, v4

    move-object v4, v5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v10, v1, v0}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p5, :cond_8

    const v5, -0x3a2d93ad

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v5, v3

    goto :goto_5

    :cond_8
    const v5, -0x3a2d5856

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_9

    if-ne v10, v12, :cond_a

    :cond_9
    new-instance v10, Lcom/zkmnext/gamespace/internal/nh2;

    const/16 v6, 0xe

    invoke-direct {v10, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v5, v10, v0}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    move/from16 v3, v21

    if-ne v3, v14, :cond_b

    const/4 v6, 0x1

    goto :goto_6

    :cond_b
    move v6, v9

    :goto_6
    move/from16 v3, v20

    const/16 v10, 0x100

    if-ne v3, v10, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v9

    :goto_7
    or-int/2addr v6, v3

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_d

    if-ne v3, v12, :cond_f

    :cond_d
    if-eqz p5, :cond_e

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/l81;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    goto :goto_8

    :cond_e
    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/ho;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tc3;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/c5;

    move-result-object v6

    if-eqz v6, :cond_10

    const/4 v9, 0x1

    :cond_10
    move-object v6, v2

    move v2, v3

    move-object v3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/ij2;

    move v10, v9

    move-object v9, v6

    move-wide v6, v7

    move v8, v10

    move-object v10, v4

    move-object v11, v15

    move-object/from16 v12, v16

    move/from16 v4, p5

    invoke-direct/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/ij2;-><init>(ZLjava/io/File;ZLjava/io/File;JZLandroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;)V

    const v2, -0x175cddd

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/nk2;->g(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/r92;

    const/4 v1, 0x1

    move-wide/from16 v2, p1

    move-object/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/r92;-><init>(BJLjava/lang/Object;Z)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final H(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5b5fc815

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/4 v4, 0x2

    shl-int/2addr v4, v1

    or-int v1, p0, v4

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    invoke-virtual {p4, p6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v6, 0x80

    shl-int/2addr v6, v4

    or-int/2addr v1, v6

    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x1

    if-eq v4, v6, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {p4, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/gj2;

    const/4 v7, 0x0

    move-wide v3, p1

    move-object v6, p3

    move-object v2, p5

    move v5, p6

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/gj2;-><init>(Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/xs1;B)V

    const v2, -0x222c18c4

    invoke-static {v2, v8, v1, p4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, p4, v2}, Lcom/zkmnext/gamespace/internal/nk2;->g(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg;

    const/4 v1, 0x7

    move-wide v2, p1

    move-object v5, p3

    move-object v4, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qg;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3337dc59

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v2, p5, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x10

    shl-int/2addr v7, v5

    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move-object/from16 v0, p1

    :goto_1
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v2, v7

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x400

    shl-int/2addr v7, v5

    or-int/2addr v2, v7

    and-int/lit16 v5, v2, 0x493

    const/16 v7, 0x492

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v11

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-eqz v25, :cond_3

    const v5, -0x51908e43

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v9, v2, 0x1b6

    shl-int/lit8 v2, v2, 0xc

    const/high16 v7, 0xc00000

    and-int/2addr v2, v7

    or-int/2addr v9, v2

    const/16 v10, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v8

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/g32;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g32;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/ut1;IB)V

    goto/16 :goto_a

    :cond_3
    move-object v0, v1

    const v1, -0x518eb545

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz v25, :cond_4

    const/high16 v7, 0x41200000    # 10.0f

    goto :goto_3

    :cond_4
    const/high16 v7, 0x40c00000    # 6.0f

    :goto_3
    const/4 v9, 0x0

    invoke-static {v5, v9, v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v7, v1, v6, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v12, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_5

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v6, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v25, :cond_a

    const v5, 0x2bed1104

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "RAM"

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "CPU"

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "ganggu"

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "DND"

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "suhu"

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "thermal"

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "display"

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "refresh"

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    :goto_5
    const/4 v15, 0x0

    invoke-static {v5, v15, v6, v11}, Lcom/zkmnext/gamespace/internal/qd1;->a(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3, v5, v6, v11}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_6

    :cond_a
    const v5, 0x2bf5707f

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v5, v4, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v15, v6, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v12, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const v24, 0x3ffbe

    const/4 v1, 0x0

    move v8, v2

    move-object v9, v3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v14, v9

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x30

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v30, v27

    move/from16 v27, v21

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    const v0, -0x69f74355

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v12, v30

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    if-eqz v25, :cond_c

    const v0, -0x7a73be70

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/k7;

    const/4 v1, 0x7

    move/from16 v3, p2

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/k7;-><init>(ZB)V

    const v1, -0x459d0b13

    invoke-static {v1, v15, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    shr-int/lit8 v2, v26, 0x6

    and-int/lit8 v1, v2, 0x6

    or-int/lit16 v7, v1, 0xc00

    and-int/lit8 v2, v2, 0x30

    or-int/2addr v7, v2

    const/16 v8, 0x74

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, v3

    move-object v3, v0

    move v0, v1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pn5;->y(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/z95;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v3, v0

    move-object v4, v1

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_c
    move/from16 v3, p2

    move-object/from16 v4, p3

    const v0, -0x7a73a3a5

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v2, v26, 0x6

    invoke-static {v3, v4, v6, v2}, Lcom/zkmnext/gamespace/internal/ig1;->r(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/g32;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g32;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/ut1;IB)V

    :goto_a
    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static J(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "wheel"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o:Lcom/zkmnext/gamespace/internal/hu4;

    :cond_0
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_1
    const-string v0, "sense"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    :cond_2
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v3, :cond_4

    :goto_0
    move v2, v3

    :cond_4
    return v2
.end method

.method public static final K(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n33;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ig1;->T(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/kg1;->b0(Landroid/content/Context;[B)Lcom/zkmnext/gamespace/internal/n33;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/kp;

    const-string p1, "That saved language file is missing."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/kp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "Could not apply the language."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :catch_1
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "This saved language could not be applied. Nothing was changed."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-object p0
.end method

.method public static final L(Lcom/zkmnext/gamespace/internal/bu2;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/p01;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p01;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p01;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/m00;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/m00;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m00;->a:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/s3;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/s3;-><init>(Ljava/lang/Object;B)V

    :goto_0
    return-object v0
.end method

.method public static final M(Landroid/graphics/drawable/Drawable;)Lcom/zkmnext/gamespace/internal/bu2;
    .locals 1

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m00;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/m00;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/p01;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/p01;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-object v0
.end method

.method public static final N(FFFII)I
    .locals 0

    if-ne p3, p4, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p4, p3, -0x2

    if-gez p4, :cond_1

    const/4 p4, 0x0

    :cond_1
    int-to-float p4, p4

    mul-float/2addr p1, p4

    add-float/2addr p1, p0

    const/4 p0, 0x1

    sub-int/2addr p3, p0

    if-le p3, p0, :cond_2

    move p3, p0

    :cond_2
    int-to-float p0, p3

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final O(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cn1;
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qe;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/qe;-><init>(Landroid/content/Context;B)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/zn1;->a:Lcom/zkmnext/gamespace/internal/zn1;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/zn1;->a(Landroid/content/Context;)I

    move-result v2

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/cn1;-><init>(Lcom/zkmnext/gamespace/internal/qe;Lcom/zkmnext/gamespace/internal/kv4;)V

    return-object v0
.end method

.method public static P()Ljava/util/List;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/kg1;->f:Ljava/util/List;

    sget v2, Lcom/zkmnext/gamespace/internal/kg1;->e:I

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_0
    const-string v1, "/sys/class/devfreq"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ae2;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2f

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/p00;->o(CCZ)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "/sys/class/devfreq/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ae2;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_0

    :cond_5
    const/16 v1, 0xa7

    const/16 v3, 0x24

    const-string v4, "for d in /sys/class/kgsl/kgsl-3d0/devfreq /sys/class/devfreq/* /sys/class/misc/mali*/device/devfreq/* /sys/devices/platform/*mali*/devfreq/* /sys/devices/platform/*gpu*/devfreq/* /sys/devices/platform/soc/*mali*/devfreq/* /sys/devices/platform/soc/*gpu*/devfreq/*; do\n  [ -d \"\u00a7d\" ] || continue\n  printf \'%s\\n\' \"\u00a7d\"\ndone"

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ae2;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ae2;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_1

    :cond_7
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    sput-object v1, Lcom/zkmnext/gamespace/internal/kg1;->f:Ljava/util/List;

    sput v0, Lcom/zkmnext/gamespace/internal/kg1;->e:I

    :cond_8
    return-object v1
.end method

.method public static final Q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/p33;)Lcom/zkmnext/gamespace/internal/n33;
    .locals 4

    const-string v0, "Download failed. Nothing was changed."

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/p33;->l:Z

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/p33;->c:Ljava/lang/String;

    const-string v3, "en"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->j(Landroid/content/Context;)V

    const-string p1, ""

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "app_language_library_v1"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "active"

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;

    const-string p1, "Back to the built-in English text."
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/kp; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/kp; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    move-object p1, p0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object p1, p0

    goto :goto_1

    :catch_2
    move-exception p0

    move-object p1, p0

    goto :goto_2

    :cond_0
    :try_start_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/r33;->a(Lcom/zkmnext/gamespace/internal/p33;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/kg1;->b0(Landroid/content/Context;[B)Lcom/zkmnext/gamespace/internal/n33;

    move-result-object p0
    :try_end_2
    .catch Lcom/zkmnext/gamespace/internal/kp; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :catch_4
    move-exception p1

    :goto_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Network error. Check the connection and try again."

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-direct {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :catch_5
    move-exception p1

    :goto_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Import failed. Nothing was changed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    return-object p0
.end method

.method public static final R(J)Ljava/lang/String;
    .locals 8

    const-wide/32 v0, 0x36ee80

    div-long v0, p0, v0

    const-wide/32 v2, 0xea60

    div-long v2, p0, v2

    const-wide/16 v4, 0x3c

    rem-long/2addr v2, v4

    const-wide/16 v6, 0x3e8

    div-long/2addr p0, v6

    rem-long/2addr p0, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "h "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "m "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "s"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Landroid/content/Context;Landroid/net/Uri;ZLcom/zkmnext/gamespace/internal/np;)Lcom/zkmnext/gamespace/internal/n33;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wt"

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/io/OutputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "w"

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not open the destination file."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :try_start_3
    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/op;->c(Ljava/io/OutputStream;ZLcom/zkmnext/gamespace/internal/np;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz p2, :cond_2

    :try_start_5
    const-string p1, "English template exported."
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :cond_2
    :try_start_6
    const-string p1, "Language exported."
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_1
    :try_start_7
    sget-boolean p2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, v2, p2}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    move-object p1, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_9
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception p1

    :goto_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean p2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string p2, "Export failed."

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    return-object p0
.end method

.method public static final T(FIJZ)J
    .locals 0

    if-nez p4, :cond_0

    const/4 p4, 0x2

    if-eq p1, p4, :cond_0

    const/4 p4, 0x4

    if-eq p1, p4, :cond_0

    const/4 p4, 0x5

    if-ne p1, p4, :cond_1

    :cond_0
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->d(J)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, 0x7fffffff

    :goto_0
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result p4

    if-eq p4, p1, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result p4

    invoke-static {p0, p4, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    :cond_2
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p2, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/e10;->F(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final U(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final V(Ljava/lang/Double;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "\u2014"

    :goto_0
    return-object p0
.end method

.method public static final W()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/kg1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.FiberManualRecord"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x1

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v2, v5, v5, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x4

    const/high16 v5, -0x3f000000    # -8.0f

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/r44;

    const/4 v12, 0x1

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/r44;

    const/high16 v5, -0x3e800000    # -16.0f

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kg1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final X()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/kg1;->g:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Groups"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x414c0000    # 12.75f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x4087ae14    # 4.24f

    const v10, 0x3f666666    # 0.9f

    const v5, 0x3fd0a3d7    # 1.63f

    const/4 v6, 0x0

    const v7, 0x40447ae1    # 3.07f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fe147ae    # 1.76f

    const v10, 0x402eb852    # 2.73f

    const v5, 0x3f8a3d71    # 1.08f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, 0x3fe147ae    # 1.76f

    const v8, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40e3d70a    # -0.61f

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fe147ae    # 1.76f

    const v10, -0x3fd147ae    # -2.73f

    const/4 v5, 0x0

    const v6, -0x4068f5c3    # -1.18f

    const v7, 0x3f2e147b    # 0.68f

    const v8, -0x3fef5c29    # -2.26f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x414c0000    # 12.75f

    const v5, 0x410ee148    # 8.93f

    const v6, 0x41523d71    # 13.14f

    const v7, 0x4125eb85    # 10.37f

    const/high16 v8, 0x414c0000    # 12.75f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v2, 0x3f666666    # 0.9f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x4141999a    # 12.1f

    const v7, 0x4039999a    # 2.9f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x40a428f6    # 5.13f

    const v2, 0x4161999a    # 14.1f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v10, 0x41600000    # 14.0f

    const v5, 0x409851ec    # 4.76f

    const v6, 0x4160a3d7    # 14.04f

    const v7, 0x408c7ae1    # 4.39f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, -0x3fce147b    # -2.78f

    const v10, 0x3f147ae1    # 0.58f

    const v5, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x4008f5c3    # -1.93f

    const v8, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x418370a4    # 16.43f

    const v5, 0x3ef5c28f    # 0.48f

    const v6, 0x416e6666    # 14.9f

    const/4 v7, 0x0

    const v8, 0x4179eb85    # 15.62f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, -0x4031eb85    # -1.61f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x40a428f6    # 5.13f

    const v10, 0x4161999a    # 14.1f

    const/high16 v5, 0x40900000    # 4.5f

    const v6, 0x4178f5c3    # 15.56f

    const v7, 0x40975c29    # 4.73f

    const v8, 0x416c7ae1    # 14.78f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v2, 0x3f666666    # 0.9f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v5, 0x41900000    # 18.0f

    const v6, 0x4141999a    # 12.1f

    const v7, 0x41973333    # 18.9f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x418370a4    # 16.43f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x4063d70a    # -1.22f

    const v10, -0x40133333    # -1.85f

    const/4 v5, 0x0

    const v6, -0x40b0a3d7    # -0.81f

    const v7, -0x410a3d71    # -0.48f

    const v8, -0x403c28f6    # -1.53f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41600000    # 14.0f

    const v5, 0x41af70a4    # 21.93f

    const v6, 0x41635c29    # 14.21f

    const v7, 0x41a7eb85    # 20.99f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, -0x406f5c29    # -1.13f

    const v10, 0x3dcccccd    # 0.1f

    const v5, -0x413851ec    # -0.39f

    const/4 v6, 0x0

    const v7, -0x40bd70a4    # -0.76f

    const v8, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f2147ae    # 0.63f

    const v10, 0x40128f5c    # 2.29f

    const v5, 0x3ecccccd    # 0.4f

    const v6, 0x3f2e147b    # 0.68f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3fbae148    # 1.46f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x40600000    # 3.5f

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const v2, 0x418370a4    # 16.43f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v5, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x3fab851f    # 1.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const v7, -0x40547ae1    # -1.34f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v5, 0x41100000    # 9.0f

    const v6, 0x40eae148    # 7.34f

    const v7, 0x412570a4    # 10.34f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kg1;->g:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final Y()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 19

    sget-object v0, Lcom/zkmnext/gamespace/internal/kg1;->h:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Insights"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const v17, -0x4008f5c3    # -1.93f

    const v18, 0x4020a3d7    # 2.51f

    const v13, -0x40466666    # -1.45f

    const/4 v14, 0x0

    const v15, -0x3fef5c29    # -2.26f

    const v16, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4063d70a    # 3.56f

    const v2, -0x3f9ccccd    # -3.55f

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v17, -0x407ae148    # -1.04f

    const/16 v18, 0x0

    const v13, -0x41666666    # -0.3f

    const v14, -0x4247ae14    # -0.09f

    const v15, -0x40c28f5c    # -0.74f

    const v16, -0x4247ae14    # -0.09f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fdccccd    # -2.55f

    invoke-virtual {v12, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v18, 0x41100000    # 9.0f

    const v13, 0x414451ec    # 12.27f

    const v14, 0x41273333    # 10.45f

    const v15, 0x41375c29    # 11.46f

    const/high16 v16, 0x41100000    # 9.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v17, -0x4008f5c3    # -1.93f

    const v18, 0x402147ae    # 2.52f

    const v13, -0x40466666    # -1.45f

    const/4 v14, 0x0

    const v15, -0x3feeb852    # -2.27f

    const v16, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4091999a    # 4.55f

    const v2, -0x3f6e147b    # -4.56f

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x41900000    # 18.0f

    const v13, 0x401c28f6    # 2.44f

    const v14, 0x417bd70a    # 15.74f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x41846666    # 16.55f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3ff70a3d    # 1.93f

    const v18, -0x3fdf5c29    # -2.51f

    const v13, 0x3fb9999a    # 1.45f

    const/4 v14, 0x0

    const v15, 0x4010a3d7    # 2.26f

    const v16, -0x4047ae14    # -1.44f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v17, 0x3f851eb8    # 1.04f

    const/16 v18, 0x0

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3db851ec    # 0.09f

    const v15, 0x3f3d70a4    # 0.74f

    const v16, 0x3db851ec    # 0.09f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40233333    # 2.55f

    invoke-virtual {v12, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v17, 0x41700000    # 15.0f

    const/high16 v18, 0x41900000    # 18.0f

    const v13, 0x414bae14    # 12.73f

    const v14, 0x41846666    # 16.55f

    const v15, 0x4158a3d7    # 13.54f

    const/high16 v16, 0x41900000    # 18.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v17, 0x3ff70a3d    # 1.93f

    const v18, -0x3fdeb852    # -2.52f

    const v13, 0x3fb9999a    # 1.45f

    const/4 v14, 0x0

    const v15, 0x401147ae    # 2.27f

    const v16, -0x4047ae14    # -1.44f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4063d70a    # 3.56f

    const v2, -0x3f9ccccd    # -3.55f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v17, 0x41b80000    # 23.0f

    const/high16 v18, 0x41200000    # 10.0f

    const v13, 0x41ac7ae1    # 21.56f

    const v14, 0x414428f6    # 12.26f

    const/high16 v15, 0x41b80000    # 23.0f

    const v16, 0x41373333    # 11.45f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v17, 0x41a80000    # 21.0f

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v13, 0x41b80000    # 23.0f

    const v14, 0x410e6666    # 8.9f

    const v15, 0x41b0cccd    # 22.1f

    const/high16 v16, 0x41000000    # 8.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41100000    # 9.0f

    const v2, 0x3f70a3d7    # 0.94f

    const v4, -0x3ffb851f    # -2.07f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v1

    const v2, 0x4003d70a    # 2.06f

    const v4, -0x4091eb85    # -0.93f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v2, -0x3ffc28f6    # -2.06f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v2, -0x408f5c29    # -0.94f

    const v4, -0x3ffb851f    # -2.07f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v2, -0x40947ae1    # -0.92f

    const v4, 0x40047ae1    # 2.07f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v2, -0x3ffae148    # -2.08f

    const v4, 0x3f6e147b    # 0.93f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v2, 0x40051eb8    # 2.08f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-static {v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kg1;->h:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final Z()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/kg1;->k:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Outlined.LibraryMusic"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41480000    # 12.5f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, -0x3fe00000    # -2.5f

    const v5, 0x3fb0a3d7    # 1.38f

    const/4 v6, 0x0

    const/high16 v7, 0x40200000    # 2.5f

    const v8, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x40b051ec    # 5.51f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40400000    # -1.5f

    const v10, -0x40fd70a4    # -0.51f

    const v5, -0x4128f5c3    # -0.42f

    const v6, -0x415c28f6    # -0.32f

    const v7, -0x4091eb85    # -0.93f

    const v8, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x3fe00000    # -2.5f

    const/high16 v10, 0x40200000    # 2.5f

    const v5, -0x404f5c29    # -1.38f

    const/4 v6, 0x0

    const/high16 v7, -0x3fe00000    # -2.5f

    const v8, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f8f5c29    # 1.12f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kg1;->k:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final a(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    move v9, p2

    const v0, 0x16e012d0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    shl-int v0, v1, v0

    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v1, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qz1;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qz1;->b(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qz1;->d(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qz1;->i(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v8

    invoke-virtual {p1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kg1;->p0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v4

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/kg1;->q0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/a02;

    move v7, v3

    move v3, v1

    move v1, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/a02;-><init>(ZLandroid/content/Context;ZLcom/zkmnext/gamespace/internal/ah;Ljava/util/Map;ZLjava/util/List;Lcom/zkmnext/gamespace/internal/z15;)V

    const v1, 0x10fe4678

    invoke-static {v1, v11, v0, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/zkmnext/gamespace/internal/b02;

    invoke-direct {v1, p0, p2, v10}, Lcom/zkmnext/gamespace/internal/b02;-><init>(Ljava/util/List;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static a0(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/j8;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "music_packs"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "music_import_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v4, Ljava/util/zip/ZipInputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v3, 0x0

    move v9, v3

    const-wide/16 v7, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v11, "music.json"

    if-nez v10, :cond_10

    :try_start_2
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/cq3;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/j8;

    move-result-object v4

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/dq3;

    new-instance v9, Ljava/io/File;

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/dq3;->a:Ljava/lang/String;

    invoke-direct {v9, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v12, 0x400

    cmp-long v9, v9, v12

    if-lez v9, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/dq3;->b:Ljava/lang/String;

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/dq3;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Track "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refers to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but that file is not in the ZIP."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/dq3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/dq3;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_3

    new-array v8, v3, [Ljava/io/File;

    :cond_3
    array-length v9, v8

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_5

    aget-object v12, v8, v10

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    invoke-direct {v9, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v8, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_9

    new-instance v6, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-direct {v6, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_6

    new-array v1, v3, [Ljava/io/File;

    :cond_6
    array-length v6, v1

    move v9, v3

    move v10, v9

    :goto_4
    if-ge v9, v6, :cond_8

    aget-object v11, v1, v9

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    const/16 v1, 0xc

    if-lt v10, v1, :cond_9

    const-string v0, "Up to 12 music packs can be installed. Remove one first."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/s16;->U(Landroid/content/Context;Ljava/io/File;)V

    :cond_a
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_b
    invoke-virtual {v2, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x4

    invoke-static {v2, v8, v1}, Lcom/zkmnext/gamespace/internal/bh1;->f0(Ljava/io/File;Ljava/io/File;I)Z

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_5
    if-ge v3, v6, :cond_e

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/dq3;

    new-instance v9, Ljava/io/File;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/dq3;->a:Ljava/lang/String;

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/dq3;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/dq3;->c:Ljava/lang/String;

    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " \u00b7 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_d
    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s16;->g(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    return-object v4

    :cond_f
    :try_start_3
    const-string v0, "This ZIP has no music.json, so it is not a music pack."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_10
    :try_start_4
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x5c

    const/16 v14, 0x2f

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "__MACOSX"

    invoke-static {v12, v10, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, ".DS_Store"

    invoke-static {v12, v10, v3}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "/"

    invoke-static {v12, v10, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v13, "Not a music pack file: "

    const/16 v15, 0x50

    if-nez v10, :cond_17

    const/4 v10, 0x1

    :try_start_5
    new-array v10, v10, [C

    aput-char v14, v10, v3

    const/4 v5, 0x6

    invoke-static {v12, v10, v3, v5}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v10, ".."

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto :goto_6

    :cond_11
    invoke-static {v12, v14, v12}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ".txt"

    invoke-static {v5, v6, v3}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_18

    const-string v6, ".md"

    invoke-static {v5, v6, v3}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, Lcom/zkmnext/gamespace/internal/cq3;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0x29

    if-gt v9, v6, :cond_16

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_15

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/high16 v6, 0x10000

    :try_start_6
    new-array v6, v6, [B

    const-wide/16 v10, 0x0

    :goto_7
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-ltz v12, :cond_14

    int-to-long v13, v12

    add-long/2addr v10, v13

    add-long/2addr v7, v13

    const-wide/32 v13, 0x1800000

    cmp-long v13, v10, v13

    if-gtz v13, :cond_13

    const-wide/32 v13, 0x4000000

    cmp-long v13, v7, v13

    if-gtz v13, :cond_13

    invoke-virtual {v5, v6, v3, v12}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_7

    :cond_13
    const-string v0, "Music pack too large (24 MB per track, 64 MB in total)."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_14
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Duplicate entry: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    const-string v0, "Music pack has too many files."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_18
    :goto_8
    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot open this file."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    throw v0
.end method

.method public static final b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 13

    move-object/from16 v11, p3

    move-object/from16 v7, p4

    const v0, 0x2c151fc4

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v11, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    and-int/lit8 v0, p0, 0x13

    const/16 v1, 0x12

    const/4 v12, 0x1

    if-eq v0, v1, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {v11, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qz1;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qz1;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qz1;->d(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qz1;->i(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/kg1;->p0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v6

    shr-int/lit8 p0, p0, 0x3

    invoke-static {v7, v11, p0}, Lcom/zkmnext/gamespace/internal/kg1;->q0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/util/Map;

    move-result-object v9

    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/eq3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/sz1;

    move-wide v2, p1

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/sz1;-><init>(ZJLandroid/content/Context;ZLcom/zkmnext/gamespace/internal/ah;Ljava/util/List;Lcom/zkmnext/gamespace/internal/z15;Ljava/util/Map;Z)V

    const p0, 0x5c7f78bc

    invoke-static {p0, v12, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x30

    invoke-static {v0, p0, v11, v1, v12}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ke0;

    invoke-direct {v0, v7, p1, p2, v12}, Lcom/zkmnext/gamespace/internal/ke0;-><init>(Ljava/util/List;JB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final b0(Landroid/content/Context;[B)Lcom/zkmnext/gamespace/internal/n33;
    .locals 35

    move-object/from16 v2, p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->g(Ljava/io/InputStream;)Lcom/zkmnext/gamespace/internal/j8;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/LinkedHashMap;

    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "Line "

    const/16 v16, 0x0

    const-string v14, ""

    const/16 v17, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1e

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/jp;

    if-eqz v10, :cond_0

    iget-byte v0, v10, Lcom/zkmnext/gamespace/internal/jp;->a:B

    invoke-static {v0, v15}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/op;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/t33;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    const/16 v0, 0x5c

    const/4 v9, 0x6

    invoke-static {v11, v0, v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v20

    if-gez v20, :cond_9

    invoke-static {v8, v0, v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v21

    if-ltz v21, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v15

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v2, v15, :cond_8

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v0, :cond_6

    add-int/lit8 v0, v2, 0x1

    move/from16 v24, v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_7

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x22

    if-eq v0, v2, :cond_5

    const/16 v2, 0x27

    if-eq v0, v2, :cond_5

    const/16 v2, 0x5c

    if-eq v0, v2, :cond_5

    const/16 v2, 0x6e

    if-eq v0, v2, :cond_4

    const/16 v2, 0x3f

    if-eq v0, v2, :cond_5

    const/16 v2, 0x40

    if-eq v0, v2, :cond_5

    const/16 v2, 0x74

    if-eq v0, v2, :cond_3

    const/16 v2, 0x75

    if-ne v0, v2, :cond_7

    add-int/lit8 v2, v24, 0x6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_2

    add-int/lit8 v0, v24, 0x2

    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object/from16 v0, v16

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-char v0, v0

    const/4 v2, 0x6

    goto :goto_4

    :cond_3
    const/16 v0, 0x9

    goto :goto_3

    :cond_4
    const/16 v0, 0xa

    :cond_5
    :goto_3
    const/4 v2, 0x2

    goto :goto_4

    :cond_6
    move/from16 v24, v2

    :cond_7
    move v0, v15

    move/from16 v2, v17

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int v24, v24, v2

    move/from16 v2, v24

    const/16 v0, 0x5c

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    move-object v8, v14

    goto :goto_9

    :cond_a
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v2, :cond_c

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v9

    if-nez v9, :cond_b

    const/4 v9, 0x0

    invoke-virtual {v11, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    move-object v2, v11

    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_7
    const/4 v9, -0x1

    if-ge v9, v8, :cond_e

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v9

    if-nez v9, :cond_d

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v11, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_d
    add-int/lit8 v8, v8, -0x1

    goto :goto_7

    :cond_e
    move-object v8, v11

    :goto_8
    invoke-static {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_f
    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget v0, v10, Lcom/zkmnext/gamespace/internal/jp;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is empty, so the English text is kept."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v28, v3

    goto/16 :goto_10

    :cond_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/t33;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    move-object/from16 v28, v3

    move-object/from16 v23, v11

    goto/16 :goto_f

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object v9

    new-instance v12, Lcom/zkmnext/gamespace/internal/o33;

    const/4 v15, 0x3

    invoke-direct {v12, v15}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/sy0;

    move-object/from16 v23, v11

    const/4 v11, 0x2

    invoke-direct {v15, v12, v9, v11}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object v12

    new-instance v15, Lcom/zkmnext/gamespace/internal/o33;

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v1, 0x2

    invoke-direct {v11, v15, v12, v1}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    goto :goto_c

    :cond_13
    move-object/from16 v17, v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_15

    const/16 v31, 0x0

    const/16 v32, 0x3e

    const-string v28, " "

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v11

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v11

    const-string v15, "missing "

    invoke-virtual {v15, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    const/16 v31, 0x0

    const/16 v32, 0x3e

    const-string v28, " "

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v12

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "unexpected "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/16 v31, 0x0

    const/16 v32, 0x3e

    const-string v28, ", "

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    const-string v28, " "

    move-object/from16 v27, v9

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v27

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_17

    const-string v12, "none"

    goto :goto_d

    :cond_17
    const/16 v31, 0x0

    const/16 v32, 0x3e

    const-string v28, " "

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v17

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v12

    :goto_d
    const-string v15, "). English has: "

    const-string v11, "; yours has: "

    move-object/from16 v28, v3

    const-string v3, "Placeholders must match English exactly ("

    invoke-static {v3, v1, v15, v9, v11}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    move-object/from16 v28, v3

    move-object/from16 v16, v9

    :goto_e
    invoke-virtual {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/wh4;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%%"

    invoke-static {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x25

    const/4 v3, 0x0

    const/4 v9, 0x6

    invoke-static {v0, v1, v3, v9}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_1b

    add-int/lit8 v3, v1, -0xa

    if-gez v3, :cond_19

    const/4 v3, 0x0

    :cond_19
    add-int/lit8 v1, v1, 0xc

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v1, v9, :cond_1a

    move v9, v1

    :cond_1a
    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Stray % near \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\". Write %% for a literal percent sign and keep placeholders like %1$s or %2$d intact."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/t33;->d(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v1

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Android would crash formatting this text ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Check every % in it."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1d
    new-instance v18, Lcom/zkmnext/gamespace/internal/lp;

    iget v0, v10, Lcom/zkmnext/gamespace/internal/jp;->c:I

    const/16 v24, 0x0

    move/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v20, v13

    move-object/from16 v19, v23

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/lp;-><init>(Ljava/io/Serializable;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v3, v28

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v28, v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x3e

    const-string v30, ", "

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_1f

    const-string v1, ", ..."

    goto :goto_11

    :cond_1f
    move-object v1, v14

    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unknown string name(s) were skipped ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). They come from another app version."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, Lcom/zkmnext/gamespace/internal/kp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Import failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v17

    if-ne v2, v3, :cond_21

    const-string v2, " problem"

    goto :goto_12

    :cond_21
    const-string v2, " problems"

    :goto_12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " found. Nothing was changed.\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_29

    check-cast v5, Lcom/zkmnext/gamespace/internal/lp;

    if-eqz v5, :cond_22

    iget-byte v3, v5, Lcom/zkmnext/gamespace/internal/lp;->a:B

    const/4 v9, 0x0

    invoke-static {v3, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_22
    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, Lcom/zkmnext/gamespace/internal/lp;->b:I

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/lp;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/lp;->e:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/lp;->c:Ljava/lang/String;

    if-lez v3, :cond_23

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_23
    if-eqz v9, :cond_25

    if-lez v3, :cond_24

    const-string v3, " \u00b7 "

    goto :goto_14

    :cond_24
    move-object v3, v14

    :goto_14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    const/16 v10, 0xa

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/lp;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, "   "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_15

    :cond_26
    const/16 v10, 0xa

    if-eqz v8, :cond_27

    const-string v3, "   English: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_27
    if-eqz v7, :cond_28

    const-string v3, "   Yours: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_28
    move v3, v6

    goto/16 :goto_13

    :cond_29
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v16

    :cond_2a
    const/16 v10, 0xa

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v10, :cond_2b

    const-string v2, "\n...and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " more.\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    const-string v2, "\nFix the lines above and import again."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Lcom/zkmnext/gamespace/internal/kp;

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-ne v1, v2, :cond_2d

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const-string v2, "None of the "

    const-string v3, " string names in this file match this app version. Export a fresh template first."

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_2d
    const-string v1, "Every string in this file is empty. Nothing to import."

    goto :goto_16

    :cond_2e
    const-string v1, "The language file contains no <string> entries."

    :goto_16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/op;->e()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    goto :goto_17

    :cond_31
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/op;->e()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_32

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_34

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x0

    goto :goto_1b

    :cond_34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_35
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_36

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_36

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v16

    :cond_36
    goto :goto_19

    :cond_37
    :goto_1b
    if-lez v2, :cond_38

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " identical English label(s) were translated differently. Each string keeps its own text where it is looked up by name; where it is looked up by English text the most common translation is used."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 v1, v28

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_39

    move-object v2, v14

    :cond_39
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3a

    const-string v7, "Custom"

    :cond_3a
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/np;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/np;->b(Lcom/zkmnext/gamespace/internal/np;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/np;

    move-result-object v1

    const-string v2, "app_language_v1"

    const/4 v9, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1c

    :cond_3b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    const-string v4, "__label"

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v4, "__info"

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/np;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3c
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    move-object v7, v14

    :cond_3d
    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    move-object v4, v1

    move-object/from16 v7, v16

    goto :goto_1d

    :cond_3e
    new-instance v4, Lcom/zkmnext/gamespace/internal/np;

    move-object/from16 v7, v16

    const/16 v6, 0x3f

    invoke-direct {v4, v7, v7, v7, v6}, Lcom/zkmnext/gamespace/internal/np;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1d
    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->k(Ljava/util/Map;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3f

    move-object v5, v7

    :cond_3f
    const-string v6, "active"

    const-string v8, "app_language_library_v1"

    if-nez v0, :cond_40

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v7, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "English restored: this file has no changes from the built-in text."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v7, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :cond_40
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ig1;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ig1;->A(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "slugs"

    sget-object v13, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    if-eqz v11, :cond_41

    move-object v13, v11

    :cond_41
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_42

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v11

    const/16 v14, 0x28

    if-lt v11, v14, :cond_42

    const-string v0, "Language library is full (40). Delete one first."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v7

    :cond_42
    new-instance v11, Ljava/io/File;

    const-string v14, ".tmp"

    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v11, v10, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object/from16 v15, p1

    :try_start_1
    invoke-virtual {v14, v15}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V

    new-instance v14, Ljava/io/File;

    const-string v15, ".xml"

    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v14, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-nez v7, :cond_43

    new-instance v7, Ljava/io/File;

    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v7, v10, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v11, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-nez v7, :cond_43

    const-string v0, "Could not store the language file."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_43
    const/4 v15, 0x0

    invoke-static {v3, v15, v8}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v8, Ljava/util/HashSet;

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, v12, v8}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "label:"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "stat:"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v8, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "info:"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/np;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v8, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v6, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-lez v4, :cond_44

    mul-int/lit8 v15, v0, 0x64

    div-int/2addr v15, v4

    :cond_44
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/np;->c()Ljava/lang/String;

    move-result-object v3

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v6, "translated"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "% "

    invoke-static {v15, v7, v6}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_45

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    goto :goto_1e

    :cond_46
    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/np;->f:Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "1.7.0"

    if-nez v7, :cond_47

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    :cond_47
    const/4 v6, 0x0

    :cond_48
    if-eqz v6, :cond_49

    const-string v7, "Made for app %1$s (this is %2$s). Strings it does not cover stay English."

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    :cond_49
    const/4 v6, 0x0

    :goto_1f
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/np;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4a

    const/4 v1, 0x0

    :cond_4a
    filled-new-array {v3, v1, v6, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const/4 v1, 0x0

    :cond_4b
    new-instance v7, Lcom/zkmnext/gamespace/internal/n33;

    const-string v3, "Imported"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "strings."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v7, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_21

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4c
    const-string v0, "Could not save the language pack (storage write failed)."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_20
    const/4 v7, 0x0

    :goto_21
    return-object v7
.end method

.method public static final c(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move/from16 v3, p1

    move/from16 v8, p2

    move-object/from16 v9, p5

    const v0, -0x7179742e

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    shl-int v0, v10, v0

    or-int v0, p6, v0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v4, 0x10

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v4, 0x80

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v4, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v13, :cond_1

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x20

    if-ne v6, v7, :cond_2

    move v6, v12

    goto :goto_1

    :cond_2
    move v6, v11

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    const/4 v14, 0x6

    and-int/2addr v0, v14

    const/4 v15, 0x4

    if-ne v0, v15, :cond_3

    move v0, v12

    goto :goto_2

    :cond_3
    move v0, v11

    :goto_2
    or-int/2addr v4, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    if-eq v0, v13, :cond_4

    move-object/from16 v5, p4

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/xf0;

    const/4 v1, 0x1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move v7, v3

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/xf0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v5, v6

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/ek3;->l:Lcom/zkmnext/gamespace/internal/ek3;

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/ek3;->i:Lcom/zkmnext/gamespace/internal/ek3;

    :goto_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/w21;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v13, :cond_7

    :cond_6
    new-instance v6, Lcom/zkmnext/gamespace/internal/xo;

    const/16 v3, 0xe

    invoke-direct {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/xo;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v6, v9}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/w21;

    sget-object v6, Lcom/zkmnext/gamespace/internal/hk3;->j:Lcom/zkmnext/gamespace/internal/hk3;

    invoke-direct {v3, v1, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v13, :cond_9

    :cond_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/xo;

    const/16 v1, 0xf

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/xo;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v4, v9}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v0

    if-eqz v8, :cond_a

    const-string v1, "Saving\u2026"

    goto :goto_5

    :cond_a
    const-string v1, "Gallery"

    :goto_5
    xor-int/lit8 v3, v8, 0x1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    if-ne v6, v13, :cond_c

    :cond_b
    new-instance v6, Lcom/zkmnext/gamespace/internal/qr;

    invoke-direct {v6, v2, v5, v12}, Lcom/zkmnext/gamespace/internal/qr;-><init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v3, v6, v9, v11}, Lcom/zkmnext/gamespace/internal/kg1;->d(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v13, :cond_e

    :cond_d
    new-instance v2, Lcom/zkmnext/gamespace/internal/qr;

    invoke-direct {v2, v0, v5, v10}, Lcom/zkmnext/gamespace/internal/qr;-><init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const-string v0, "File"

    invoke-static {v0, v3, v2, v9, v14}, Lcom/zkmnext/gamespace/internal/kg1;->d(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_f
    move-object/from16 v5, p4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/n42;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v2, p3

    move v4, v8

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/n42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final c0(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/n33;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/kp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x2000

    new-array v2, v2, [B

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    add-int/2addr v4, v3

    const/high16 v5, 0x100000

    if-gt v4, v5, :cond_0

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/kp;

    const-string v1, "Language file exceeds 1 MiB."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->b0(Landroid/content/Context;[B)Lcom/zkmnext/gamespace/internal/n33;

    move-result-object p0
    :try_end_2
    .catch Lcom/zkmnext/gamespace/internal/kp; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/kp;

    const-string p1, "Could not open the selected file."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Lcom/zkmnext/gamespace/internal/kp; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Could not read the file."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Import failed. Nothing was changed."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    return-object p0
.end method

.method public static final d(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 34

    move/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    const v0, -0x2f8a8339

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x2

    move-object/from16 v10, p0

    if-nez v0, :cond_0

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v9, v0

    or-int v0, p4, v0

    goto :goto_0

    :cond_0
    move/from16 v0, p4

    :goto_0
    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x80

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v3, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    const/high16 v1, 0x43040000    # 132.0f

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v14, 0x0

    invoke-static {v13, v1, v14, v9}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v6, 0xcc2b2f3eL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit16 v4, v0, 0x180

    const/16 v6, 0x100

    if-ne v4, v6, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v4, 0x1b

    invoke-direct {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v15, 0x3

    shl-int/2addr v0, v15

    and-int/lit16 v0, v0, 0x180

    or-int/lit8 v6, v0, 0x30

    const/4 v7, 0x0

    move-object v0, v1

    const v1, 0x3f75c28f    # 0.96f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_5

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v1, v12

    if-eqz p1, :cond_6

    sget-wide v11, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    goto :goto_4

    :cond_6
    sget-wide v11, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    :goto_4
    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v13, v4, v14, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v7, 0xf

    invoke-direct {v6, v15, v7}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v32, 0x6180

    const v33, 0x3abe8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object v9, v0

    move-wide v13, v2

    move-object v10, v4

    move-object/from16 v30, v5

    move-object/from16 v21, v6

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/c22;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/c22;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final d0(Lcom/zkmnext/gamespace/internal/ze;Lcom/zkmnext/gamespace/internal/nt1;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v1, 0x15

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-interface {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_5

    if-eq p2, p0, :cond_5

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    throw p0
.end method

.method public static final e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v13, p5

    move/from16 v14, p6

    const v0, -0x141a3d37

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v0, v14, v1

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x80

    shl-int/2addr v4, v1

    or-int/2addr v0, v4

    if-eqz p7, :cond_0

    or-int/lit16 v0, v0, 0xc00

    move-wide/from16 v4, p3

    goto :goto_0

    :cond_0
    and-int/lit16 v1, v14, 0xc00

    move-wide/from16 v4, p3

    if-nez v1, :cond_1

    invoke-virtual {v13, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->c(D)Z

    move-result v1

    const/16 v6, 0x400

    shl-int/2addr v6, v1

    or-int/2addr v0, v6

    :cond_1
    :goto_0
    and-int/lit16 v1, v0, 0x491

    const/16 v6, 0x490

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eq v1, v6, :cond_2

    move v1, v15

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    and-int/2addr v0, v15

    invoke-virtual {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p7, :cond_3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v3

    :goto_2
    if-ge v7, v0, :cond_5

    aget-wide v8, v3, v7

    const-wide/16 v10, 0x0

    cmpl-double v1, v8, v10

    if-ltz v1, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v10, v16

    if-gtz v1, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/eq1;

    move-object/from16 v1, p0

    move-object v6, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/eq1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/ip;D[DJJJ)V

    const v1, -0x5265e58c

    invoke-static {v1, v15, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, v0, v13, v2, v15}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/fq1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move v6, v14

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fq1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDII)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final e0(Ljava/io/File;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    const v0, 0x6f8c3ee4

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, -0x4287dfe0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    const/4 p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 v0, 0xe

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final f(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const v0, -0x5f649474

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x2

    shl-int v7, v14, v0

    or-int v7, p2, v7

    and-int/lit8 v0, v7, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v0, v14, :cond_0

    move/from16 v0, v17

    goto :goto_0

    :cond_0
    move/from16 v0, v16

    :goto_0
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v8, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-ne v3, v11, :cond_2

    :cond_1
    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    if-ne v5, v11, :cond_4

    :cond_3
    const-string v0, "note"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v25, v5

    check-cast v25, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v26, v0

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    if-eq v0, v11, :cond_6

    move-object/from16 v27, v3

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/aq1;

    const/4 v5, 0x3

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v27, v2

    move-object v2, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    and-int/lit8 v15, v7, 0x6

    invoke-static {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->f:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v1, 0x0

    move-object v12, v2

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    move-object/from16 v12, v29

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v28

    if-nez v0, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v0, 0xa

    invoke-direct {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/d10;->j:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v4, :cond_9

    new-instance v1, Lcom/zkmnext/gamespace/internal/vh0;

    const/4 v11, 0x1

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x679bbfb8

    const/4 v13, 0x0

    invoke-direct {v4, v2, v13, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/d10;->j:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_2

    :cond_9
    const/4 v11, 0x1

    const/4 v13, 0x0

    :goto_2
    const/high16 v6, 0xc00000

    const/16 v7, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v1, 0x9

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    const v1, -0x34d2be7f    # -1.1354497E7f

    invoke-static {v1, v11, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static {v10, v0, v7, v9, v11}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j73;

    const/4 v5, 0x7

    move-object v1, v2

    move-object v2, v12

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/j73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x8e40fc8

    invoke-static {v3, v11, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v10, v0, v7, v9, v11}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v8, :cond_b

    :cond_a
    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v8, :cond_d

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    move-object v5, v2

    move-object v2, v3

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/b80;

    const/16 v6, 0x9

    move-object/from16 v35, v4

    move-object v4, v1

    move-object/from16 v1, v35

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v12, v4

    const v1, 0x50273bb9

    invoke-static {v1, v11, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v10, v0, v7, v9, v11}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ix2;

    if-nez v8, :cond_f

    const v0, 0x690198f

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/nc4;->a(Lcom/zkmnext/gamespace/internal/um3;JFJIFLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v8

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/zkmnext/gamespace/internal/jp1;

    invoke-direct {v1, v12, v11}, Lcom/zkmnext/gamespace/internal/jp1;-><init>(Lorg/json/JSONObject;B)V

    goto/16 :goto_4

    :cond_f
    move-object v5, v7

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    const v0, 0x690abf6

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v15, v30

    or-int/lit16 v7, v15, 0x1c0

    invoke-static {v12, v8, v0, v5, v7}, Lcom/zkmnext/gamespace/internal/nq1;->a(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->i:[D

    const/16 v7, 0x8

    const-string v0, "Frame interval estimate (1000 / sampled FPS), ms"

    const-wide/16 v3, 0x0

    const/16 v6, 0x46

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V

    move v14, v6

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->k:[D

    const/4 v7, 0x0

    const-string v0, "CPU usage (%)"

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const/16 v6, 0xc46

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V

    move v15, v6

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->l:[D

    const-wide/16 v3, 0x0

    const/16 v7, 0x8

    const-string v0, "CPU frequency (MHz)"

    move v6, v14

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->m:[D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const/4 v7, 0x0

    const-string v0, "GPU usage (%)"

    move v6, v15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->n:[D

    const-wide/16 v3, 0x0

    const/16 v7, 0x8

    const-string v0, "GPU frequency (MHz)"

    move v6, v14

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->o:[D

    const-string v0, "Battery power (W) \u2022 device total"

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->p:[D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const/4 v7, 0x0

    const-string v0, "Battery capacity (%)"

    move v6, v15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->j:[D

    const-wide/16 v3, 0x0

    const/16 v7, 0x8

    const-string v0, "Battery temperature (\u00b0C)"

    move v6, v14

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->n:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_10

    new-instance v1, Lcom/zkmnext/gamespace/internal/vh0;

    invoke-direct {v1, v13}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x56cd78c6

    invoke-direct {v0, v2, v13, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->n:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_10
    invoke-static {v10, v0, v5, v9, v11}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_11
    move-object v12, v1

    move-object v5, v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/zkmnext/gamespace/internal/jp1;

    const/4 v14, 0x2

    invoke-direct {v1, v12, v14}, Lcom/zkmnext/gamespace/internal/jp1;-><init>(Lorg/json/JSONObject;B)V

    :goto_4
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final f0(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/a94;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sy;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/sy;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v1, v0, p1, p0}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 8

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/np0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v5, p4

    move v2, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public static final g0(Landroid/content/Context;)Ljava/util/List;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_1

    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget v6, v5, Landroid/content/pm/ApplicationInfo;->category:I

    if-eqz v6, :cond_0

    iget v6, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v7, 0x2000000

    and-int/2addr v6, v7

    if-nez v6, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    :goto_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/up;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/up;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/up;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_2

    :cond_5
    new-instance p0, Lcom/zkmnext/gamespace/internal/mq1;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ls;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_6
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final h(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 32

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7cb50a4d

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v2, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v0, v10

    invoke-virtual {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    const/16 v17, 0xf

    if-eqz v0, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v3, :cond_1

    invoke-static {v13}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/jq1;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_2

    invoke-static {v13}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/cj1;

    const/16 v4, 0x9

    invoke-direct {v5, v15, v0, v13, v4}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v7, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/f7;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v4, 0x1d

    invoke-direct {v3, v14, v4}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v4, 0x5c54ba77

    invoke-static {v4, v10, v3, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/high16 v8, 0xc00000

    const/16 v9, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    const v0, -0x4fd10198

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/kg1;->f(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lcom/zkmnext/gamespace/internal/d;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_6
    const v2, -0x4fd06f31

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->f:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object/from16 v22, v2

    const-string v2, "FPS Record"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v27, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, p2

    move-object/from16 p0, v0

    move/from16 v1, v27

    move-object/from16 v0, v30

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    new-instance v2, Lcom/zkmnext/gamespace/internal/iq1;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v3, -0x3f7f1422

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v13, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v2, v7, v13, v4}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    const v2, -0x239b2952

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/nc4;->a(Lcom/zkmnext/gamespace/internal/um3;JFJIFLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v10

    goto :goto_1

    :cond_7
    const v2, -0x4fc99b91

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_9

    const v2, -0x239b2162

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/d10;->h:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v2, 0x1c

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x77a7326b

    invoke-direct {v2, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/d10;->h:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_8
    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v2, v7, v13, v5}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_9
    const v2, -0x4fc77931

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    const v0, -0x4fc6c5db

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v6, 0xf

    goto :goto_4

    :cond_a
    const v2, -0x4fc6c5da

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    new-instance v3, Lcom/zkmnext/gamespace/internal/lq;

    move-object/from16 v4, p0

    move-object/from16 v5, v29

    const/16 v6, 0xf

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x7b9a2f5f

    const/4 v8, 0x1

    invoke-static {v2, v8, v3, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2, v7, v13, v8}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_b
    const/16 v6, 0xf

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_c
    move/from16 v6, v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lcom/zkmnext/gamespace/internal/d;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final h0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;FLjava/lang/String;Lcom/zkmnext/gamespace/internal/ih3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/ue;)V
    .locals 104

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v14, p6

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    int-to-float v7, v7

    iget v8, v0, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    int-to-float v8, v8

    const/high16 v9, 0x43800000    # 256.0f

    div-float v16, v8, v9

    const/high16 v23, 0x40000000    # 2.0f

    mul-float v9, p3, v23

    const v24, 0x40490fdb    # (float)Math.PI

    mul-float v9, v9, v24

    const-string v10, "attack"

    const-string v11, "combo"

    const-string v12, "ultimate"

    const-string v13, "cast"

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v25

    iget v10, v3, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    move-object/from16 v99, v13

    int-to-float v13, v10

    const v26, 0x3e99999a    # 0.3f

    mul-float v18, v13, v26

    const v27, 0x3f19999a    # 0.6f

    add-float v18, v18, v27

    move/from16 v95, v13

    iget v13, v3, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    mul-float v18, v18, v13

    move/from16 v101, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    const-string v2, "back"

    const-string v1, "aura"

    const/16 v28, 0x0

    if-eqz v22, :cond_2

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/jh3;

    move/from16 v29, v6

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move/from16 v1, v28

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :goto_1
    if-ne v1, v14, :cond_1

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move/from16 v6, v29

    goto :goto_0

    :cond_2
    move/from16 v29, v6

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v28

    :goto_2
    const-string v6, "weapon"

    const/high16 v21, 0x3f000000    # 0.5f

    move/from16 v30, v10

    const v31, 0x3e051eb8    # 0.13f

    const v33, 0x3f266666    # 0.65f

    const/high16 v34, 0x42c80000    # 100.0f

    const/16 v36, 0x20

    const-wide v37, 0xffffffffL

    if-ge v4, v3, :cond_3e

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v4, v4, 0x1

    const v47, 0x3d8f5c29    # 0.07f

    check-cast v10, Lcom/zkmnext/gamespace/internal/jh3;

    iget v14, v10, Lcom/zkmnext/gamespace/internal/jh3;->e:I

    move-object/from16 v48, v13

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/jh3;->d:Ljava/lang/String;

    move/from16 v103, v3

    move/from16 v20, v4

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v66

    mul-float v21, v21, v7

    move-object/from16 v97, v11

    const-string v11, "retro_"

    move-object/from16 v14, p7

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/c65;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v39

    if-eqz v39, :cond_3

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/oh3;->u:Ljava/lang/String;

    move-object/from16 v98, v12

    const-string v12, "room"

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v26

    goto :goto_3

    :cond_3
    move-object/from16 v98, v12

    :cond_4
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/te5;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/te5;->j:F

    :goto_3
    mul-float/2addr v11, v8

    if-eqz v39, :cond_6

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/oh3;->u:Ljava/lang/String;

    const-string v14, "assistant"

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const v49, 0x3f428f5c    # 0.76f

    goto :goto_4

    :cond_5
    const v49, 0x3f2e147b    # 0.68f

    :goto_4
    move v14, v11

    goto :goto_5

    :cond_6
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/te5;

    iget v12, v12, Lcom/zkmnext/gamespace/internal/te5;->k:F

    move v14, v11

    move/from16 v49, v12

    :goto_5
    float-to-double v11, v9

    move-wide/from16 v54, v11

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v57, 0x3ecccccd    # 0.4f

    mul-float v11, v11, v57

    add-float v11, v11, v27

    const v56, 0x3f451eb8    # 0.77f

    const-string v12, "cape"

    const v58, 0x3f23d70a    # 0.64f

    const-string v0, "halo"

    move/from16 v59, v9

    const-string v9, "horns"

    const v60, 0x3e851eb8    # 0.26f

    move/from16 v61, v11

    const-string v11, "lance"

    move/from16 v64, v14

    const-string v14, "wings"

    const v65, 0x3ee147ae    # 0.44f

    const v68, 0x3f333333    # 0.7f

    const v69, 0x3edc28f6    # 0.43f

    const/high16 v70, 0x41400000    # 12.0f

    const/high16 v71, 0x40400000    # 3.0f

    if-eqz p8, :cond_13

    const v74, 0x3e2e147b    # 0.17f

    iget v3, v10, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    if-ltz v3, :cond_12

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/jh3;->j:Ljava/util/List;

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v39

    sparse-switch v39, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v6, "buddy"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :goto_6
    move-object/from16 v87, v2

    move/from16 v33, v7

    move-object/from16 v76, v9

    move-object v3, v10

    goto/16 :goto_f

    :cond_7
    move-object/from16 v39, v3

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3ca3d70a    # 0.02f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v43

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3ccccccd    # 0.025f

    const v6, 0x3ea3d70a    # 0.32f

    invoke-static {v3, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v44

    mul-float v45, v7, v60

    mul-float v46, v8, v74

    move-object/from16 v42, p0

    move-object/from16 v41, p8

    move-object/from16 v40, v10

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/kg1;->l0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/jh3;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/l01;FFFF)V

    goto/16 :goto_a

    :sswitch_1
    move-object/from16 v39, v3

    move-object/from16 v40, v10

    const-string v3, "head"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    mul-float v45, v7, v65

    goto :goto_7

    :cond_8
    mul-float v45, v7, v58

    :goto_7
    div-float v3, v45, v23

    sub-float v43, v21, v3

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v8

    sub-float v44, v64, v3

    mul-float v46, v8, v74

    move-object/from16 v42, p0

    move-object/from16 v41, p8

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/kg1;->l0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/jh3;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/l01;FFFF)V

    goto :goto_a

    :sswitch_2
    move-object/from16 v39, v3

    move-object/from16 v40, v10

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f666666    # 0.9f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v6, v4, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v45

    goto :goto_8

    :cond_9
    mul-float v45, v7, v33

    :goto_8
    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    mul-float v46, v8, v68

    goto :goto_9

    :cond_a
    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    mul-float v46, v8, v27

    goto :goto_9

    :cond_b
    mul-float v46, v8, v65

    :goto_9
    div-float v3, v45, v23

    sub-float v43, v21, v3

    const v44, 0x3e947ae1    # 0.29f

    mul-float v44, v44, v8

    move-object/from16 v42, p0

    move-object/from16 v41, p8

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/kg1;->l0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/jh3;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/l01;FFFF)V

    goto :goto_a

    :sswitch_3
    move-object/from16 v40, v10

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_a

    :sswitch_4
    move-object/from16 v40, v10

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    :goto_a
    move-object/from16 v87, v2

    move/from16 v33, v7

    move-object/from16 v76, v9

    move-object/from16 v3, v40

    goto/16 :goto_f

    :cond_d
    if-eqz v25, :cond_e

    move/from16 v4, v56

    goto :goto_b

    :cond_e
    const v4, 0x3f3ae148    # 0.73f

    :goto_b
    mul-float/2addr v4, v7

    if-eqz v25, :cond_f

    move/from16 v6, v69

    goto :goto_c

    :cond_f
    move/from16 v6, v49

    :goto_c
    mul-float/2addr v6, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v33, v6

    move v10, v7

    int-to-long v6, v4

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v41, v6

    int-to-long v6, v4

    shl-long v41, v41, v36

    and-long v6, v6, v37

    or-long v6, v41, v6

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move/from16 v4, v69

    goto :goto_d

    :cond_10
    const v4, 0x3eae147b    # 0.34f

    :goto_d
    mul-float v46, v8, v4

    mul-float v4, v10, v27

    move-object/from16 v87, v2

    const/4 v2, 0x2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Number;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, v46

    move/from16 v33, v2

    const/4 v2, 0x3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Number;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float v2, v33, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v45

    if-eqz v25, :cond_11

    const/high16 v2, -0x3da40000    # -55.0f

    mul-float v4, p3, v34

    add-float/2addr v4, v2

    move-object/from16 v39, v3

    goto :goto_e

    :cond_11
    move-object/from16 v39, v3

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v71

    const/high16 v4, 0x41900000    # 18.0f

    add-float/2addr v4, v2

    :goto_e
    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    move-object/from16 v76, v9

    move/from16 v33, v10

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v41

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v3

    invoke-virtual {v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    shr-long v3, v6, v36

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v43

    div-float v4, v45, v23

    sub-float v43, v43, v4

    and-long v6, v6, v37

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v46

    mul-float v44, v70, v16

    add-float v44, v44, v3

    move-object/from16 v42, p0

    move-object/from16 v41, p8

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/kg1;->l0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/jh3;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/l01;FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, v40

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    :goto_f
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    move-object/from16 v90, v1

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_12
    move-object/from16 v87, v2

    move/from16 v33, v7

    move-object/from16 v76, v9

    goto :goto_10

    :cond_13
    move-object/from16 v87, v2

    move/from16 v33, v7

    move-object/from16 v76, v9

    const v74, 0x3e2e147b    # 0.17f

    :cond_14
    :goto_10
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v88, 0x40e00000    # 7.0f

    const/high16 v77, 0x41880000    # 17.0f

    const-string v7, "staff"

    const v89, 0x3eb851ec    # 0.36f

    const v86, 0x3da3d70a    # 0.08f

    const-string v10, "daggers"

    const v22, 0x3e4ccccd    # 0.2f

    const v39, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x41000000    # 8.0f

    move-object/from16 v90, v1

    const/high16 v91, 0x41200000    # 10.0f

    const/high16 v92, 0x41100000    # 9.0f

    const v78, 0x3e23d70a    # 0.16f

    const/high16 v93, 0x40c00000    # 6.0f

    const/high16 v100, 0x40800000    # 4.0f

    const/high16 v94, 0x40a00000    # 5.0f

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_12

    :sswitch_5
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v1, v8

    move-object v2, v13

    move-object v14, v15

    move/from16 v17, v16

    move/from16 v0, v33

    move-wide/from16 v41, v66

    move-object v15, v5

    move/from16 v5, v18

    goto/16 :goto_13

    :sswitch_6
    const-string v0, "lightning"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v14, v5

    move v1, v8

    move/from16 v2, v16

    move/from16 v5, v18

    move/from16 v0, v33

    move-wide/from16 v8, v66

    const v75, 0x3d4ccccd    # 0.05f

    move/from16 v33, v20

    goto/16 :goto_19

    :sswitch_7
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    filled-new-array {v15, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v33

    mul-float v2, v1, v86

    add-float v2, v2, v21

    mul-float v3, v8, v89

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    mul-float v4, v4, v93

    mul-float v4, v4, v16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v7, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v7, v1

    add-float v7, v7, v21

    mul-float v9, v8, v78

    sub-float v9, v3, v9

    add-float/2addr v9, v4

    invoke-virtual {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v7, v1, v89

    add-float v7, v7, v21

    const v75, 0x3d4ccccd    # 0.05f

    mul-float v9, v8, v75

    add-float/2addr v9, v3

    invoke-virtual {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v7, v1, v65

    add-float v7, v7, v21

    move/from16 v9, v74

    invoke-static {v8, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v10

    invoke-virtual {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v7, v1

    add-float v7, v7, v21

    const v10, 0x3df5c28f    # 0.12f

    mul-float/2addr v10, v8

    add-float/2addr v10, v3

    invoke-virtual {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v7, 0x3e19999a    # 0.15f

    move-wide/from16 v11, v66

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v41

    const/16 v45, 0x0

    const/16 v46, 0x3c

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, p0

    move-object/from16 v40, v6

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v42, v23, v16

    const/16 v46, 0x0

    const/16 v47, 0x1e

    const/16 v44, 0x0

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v46, 0x34

    move-object/from16 v44, v41

    move-wide/from16 v41, v11

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v6, v6, v36

    and-long v13, v13, v37

    or-long/2addr v6, v13

    const v2, 0x3ec7ae14    # 0.39f

    mul-float/2addr v1, v2

    add-float v1, v1, v21

    const v2, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v8

    sub-float/2addr v3, v2

    add-float/2addr v3, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v36

    and-long v3, v3, v37

    or-long/2addr v1, v3

    const/high16 v13, 0x40000000    # 2.0f

    move-wide v3, v1

    move v1, v9

    move-wide v9, v3

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    move-object v14, v5

    move/from16 v49, v8

    move/from16 v5, v18

    move-wide v7, v6

    move/from16 v6, v16

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    move/from16 v74, v1

    move-object v5, v14

    move/from16 v8, v49

    goto/16 :goto_11

    :cond_15
    :goto_12
    move-object v14, v5

    move/from16 v49, v8

    move-object/from16 v63, v15

    move/from16 v17, v16

    move/from16 v5, v18

    move/from16 v0, v33

    goto :goto_14

    :sswitch_8
    move-object v14, v5

    move v12, v8

    move/from16 v17, v16

    move/from16 v5, v18

    move/from16 v0, v33

    move-wide/from16 v3, v66

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    move-object v1, v15

    move-object v15, v14

    move-object v14, v1

    move-wide/from16 v41, v3

    move v1, v12

    move-object v2, v13

    :goto_13
    move/from16 v33, v20

    goto/16 :goto_26

    :sswitch_9
    move-object v14, v5

    move v12, v8

    move/from16 v17, v16

    move/from16 v5, v18

    move/from16 v0, v33

    move-wide/from16 v3, v66

    move/from16 v1, v74

    const-string v6, "orbit"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    move/from16 v49, v12

    move-object/from16 v63, v15

    :goto_14
    move/from16 v33, v20

    goto/16 :goto_30

    :cond_17
    move/from16 v6, v68

    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v77

    mul-float v39, v39, v0

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v6, v12

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v36

    and-long v6, v6, v37

    or-long v79, v9, v6

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v0

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v6, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v36

    and-long v6, v6, v37

    or-long v81, v9, v6

    new-instance v31, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v32, 0x3fc00000    # 1.5f

    mul-float v32, v32, v17

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v85, 0x68

    const/16 v83, 0x0

    move-object/from16 v76, p0

    move-object/from16 v84, v31

    invoke-static/range {v76 .. v85}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    move/from16 v13, v28

    :goto_15
    const/4 v6, 0x5

    if-ge v13, v6, :cond_18

    int-to-float v6, v13

    mul-float v6, v6, v24

    mul-float v6, v6, v23

    div-float v6, v6, v94

    add-float v6, v6, v59

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v2, v21

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v9, v0, v11, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    const v11, 0x3eeb851f    # 0.46f

    mul-float/2addr v11, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v12, v1, v11}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v8

    move v7, v9

    mul-float v9, v100, v17

    move-wide v10, v3

    move/from16 v6, v17

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    move/from16 v16, v6

    move-wide/from16 v41, v10

    add-int/lit8 v13, v13, 0x1

    move/from16 v17, v16

    move-wide/from16 v3, v41

    const/high16 v100, 0x40800000    # 4.0f

    goto :goto_15

    :cond_18
    move/from16 v33, v20

    move/from16 v49, v12

    goto/16 :goto_1e

    :sswitch_a
    move-object v14, v5

    move v12, v8

    move/from16 v5, v18

    move/from16 v0, v33

    move-wide/from16 v41, v66

    move/from16 v33, v20

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v1, v15

    move-object v15, v14

    move-object v14, v1

    move v1, v12

    move-object v2, v13

    move/from16 v17, v16

    const/high16 v100, 0x40800000    # 4.0f

    goto/16 :goto_26

    :sswitch_b
    move-object v14, v5

    move v12, v8

    move/from16 v5, v18

    move/from16 v2, v21

    move/from16 v0, v33

    move-wide/from16 v41, v66

    move/from16 v1, v74

    move-object/from16 v3, v76

    move/from16 v33, v20

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    filled-new-array {v15, v14}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v4, v3

    invoke-static {v4, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    mul-int/lit8 v7, v3, 0x6

    int-to-float v7, v7

    mul-float v7, v7, v16

    sub-float v7, v4, v7

    move/from16 v8, v64

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-int/lit8 v7, v3, 0xd

    int-to-float v7, v7

    mul-float v7, v7, v16

    add-float/2addr v7, v4

    const/high16 v9, 0x41500000    # 13.0f

    mul-float v9, v9, v16

    sub-float v11, v8, v9

    shl-int/lit8 v9, v3, 0x3

    int-to-float v9, v9

    mul-float v9, v9, v16

    add-float/2addr v9, v4

    const/high16 v10, 0x41f00000    # 30.0f

    mul-float v10, v10, v16

    sub-float v10, v8, v10

    invoke-virtual {v6, v7, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    shl-int/lit8 v7, v3, 0x1

    int-to-float v7, v7

    mul-float v7, v7, v16

    add-float/2addr v7, v4

    mul-float v9, v93, v16

    sub-float v11, v8, v9

    invoke-virtual {v6, v7, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/16 v45, 0x0

    const/16 v46, 0x3c

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, p0

    move-object/from16 v40, v6

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v66, v41

    mul-float v6, v94, v16

    sub-float v11, v8, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v6, v6, v36

    and-long v9, v9, v37

    or-long/2addr v6, v9

    mul-int/lit8 v3, v3, 0x7

    int-to-float v3, v3

    mul-float v3, v3, v16

    add-float/2addr v3, v4

    const/high16 v4, 0x41b80000    # 23.0f

    mul-float v4, v4, v16

    sub-float v11, v8, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v3, v3, v36

    and-long v9, v9, v37

    or-long/2addr v9, v3

    move v3, v12

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v4, p0

    move v1, v3

    move-object/from16 v3, p5

    move-wide v7, v6

    move/from16 v6, v16

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    move v12, v1

    const v1, 0x3e2e147b    # 0.17f

    goto/16 :goto_16

    :cond_19
    move/from16 v49, v12

    goto :goto_18

    :sswitch_c
    move-object v14, v5

    move v1, v8

    move/from16 v5, v18

    move/from16 v0, v33

    const v75, 0x3d4ccccd    # 0.05f

    move/from16 v33, v20

    const-string v2, "frost"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_17

    :sswitch_d
    move-object v14, v5

    move v1, v8

    move/from16 v5, v18

    move/from16 v0, v33

    const v75, 0x3d4ccccd    # 0.05f

    move/from16 v33, v20

    const-string v2, "flame"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    move/from16 v2, v16

    move-wide/from16 v8, v66

    goto/16 :goto_19

    :sswitch_e
    move-object v14, v5

    move v1, v8

    move/from16 v5, v18

    move/from16 v0, v33

    move/from16 v33, v20

    const-string v2, "drone"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_17

    :sswitch_f
    move-object v14, v5

    move v1, v8

    move/from16 v5, v18

    move/from16 v2, v21

    move/from16 v0, v33

    move/from16 v33, v20

    const-string v3, "crown"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    :goto_17
    move/from16 v49, v1

    :goto_18
    move-object/from16 v63, v15

    move/from16 v17, v16

    goto/16 :goto_30

    :cond_1c
    const v3, 0x3dd70a3d    # 0.105f

    mul-float/2addr v3, v1

    sub-float v11, v64, v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    mul-float v31, v31, v0

    sub-float v4, v2, v31

    const v8, 0x3d3851ec    # 0.045f

    mul-float/2addr v8, v1

    add-float/2addr v8, v11

    invoke-virtual {v3, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v4, v0, v78

    sub-float v6, v2, v4

    invoke-virtual {v3, v6, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v6, 0x3d6147ae    # 0.055f

    mul-float/2addr v6, v0

    sub-float v9, v2, v6

    const v10, 0x3cb43958    # 0.022f

    mul-float/2addr v10, v1

    add-float/2addr v10, v11

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v9, 0x3ce56042    # 0.028f

    mul-float/2addr v9, v1

    sub-float v9, v11, v9

    invoke-virtual {v3, v2, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float/2addr v6, v2

    invoke-virtual {v3, v6, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float/2addr v4, v2

    invoke-virtual {v3, v4, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float v4, v2, v31

    invoke-virtual {v3, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v6, 0xff302248L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v41

    new-instance v34, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v100, 0x40800000    # 4.0f

    mul-float v35, v100, v16

    const/16 v39, 0x0

    const/16 v40, 0x1e

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v34 .. v40}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v44, v34

    const/16 v45, 0x0

    const/16 v46, 0x34

    const/16 v43, 0x0

    move-object/from16 v39, p0

    move-object/from16 v40, v3

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/16 v46, 0x3c

    const/16 v44, 0x0

    move-wide/from16 v41, v66

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v63, 0x3ca3d70a    # 0.02f

    mul-float v8, v1, v63

    add-float/2addr v8, v11

    mul-float v9, v94, v16

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    move v7, v2

    move/from16 v6, v16

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    move/from16 v49, v1

    move/from16 v17, v6

    goto/16 :goto_1e

    :sswitch_10
    move-object v14, v5

    move v1, v8

    move/from16 v2, v16

    move/from16 v5, v18

    move/from16 v0, v33

    move-wide/from16 v41, v66

    move/from16 v33, v20

    const-string v3, "blade"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, v17

    move/from16 v17, v2

    move-object v2, v13

    goto/16 :goto_26

    :sswitch_11
    move-object v14, v5

    move v1, v8

    move/from16 v2, v16

    move/from16 v5, v18

    move/from16 v0, v33

    move-wide/from16 v8, v66

    move/from16 v33, v20

    const-string v7, "star"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    move/from16 v16, v2

    move-wide/from16 v66, v8

    :cond_1d
    move-object v2, v13

    move-object/from16 v65, v14

    move-object/from16 v63, v15

    const/high16 v100, 0x40800000    # 4.0f

    goto/16 :goto_21

    :sswitch_12
    move-object v14, v5

    move v1, v8

    move/from16 v2, v16

    move/from16 v5, v18

    move/from16 v0, v33

    move-wide/from16 v8, v66

    const v75, 0x3d4ccccd    # 0.05f

    move/from16 v33, v20

    const-string v3, "nova"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    :goto_19
    if-eqz v29, :cond_22

    const v73, 0x3f666666    # 0.9f

    mul-float v3, v1, v73

    mul-float v6, v5, v47

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    mul-float v10, v0, v75

    mul-float v11, v1, v86

    sub-float v11, v3, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v12, v5

    int-to-long v4, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v4, v4, v36

    and-long v10, v10, v37

    or-long v79, v4, v10

    const v73, 0x3f666666    # 0.9f

    mul-float v4, v0, v73

    mul-float v78, v78, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static/range {v78 .. v78}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v10, v36

    and-long v4, v4, v37

    or-long v81, v10, v4

    const/16 v84, 0x0

    const/16 v85, 0x78

    const/16 v83, 0x0

    move-object/from16 v76, p0

    move-wide/from16 v77, v6

    invoke-static/range {v76 .. v85}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    move/from16 v4, v28

    const/4 v5, 0x3

    :goto_1a
    if-ge v4, v5, :cond_1e

    int-to-float v5, v4

    const v6, 0x3d75c28f    # 0.06f

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v5, v6, v7, v12}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v6

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v77

    move/from16 v6, v47

    move/from16 v7, v75

    invoke-static {v5, v7, v6, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    const v6, 0x3d0f5c29    # 0.035f

    mul-float/2addr v6, v1

    sub-float v6, v3, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v41, v8

    int-to-long v7, v6

    shl-long v10, v10, v36

    and-long v7, v7, v37

    or-long v79, v10, v7

    const v6, 0x3f5c28f6    # 0.86f

    move/from16 v7, v39

    invoke-static {v5, v7, v6, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v5

    const v47, 0x3d8f5c29    # 0.07f

    mul-float v8, v1, v47

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v36

    and-long v7, v7, v37

    or-long v81, v5, v7

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    rem-int/lit8 v6, v4, 0x2

    const/16 v96, 0x1

    add-int/lit8 v6, v6, 0x1

    int-to-float v6, v6

    mul-float/2addr v6, v2

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v85, 0x68

    const/16 v83, 0x0

    move-object/from16 v76, p0

    move-object/from16 v84, v5

    invoke-static/range {v76 .. v85}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v8, v41

    const v39, 0x3dcccccd    # 0.1f

    const v47, 0x3d8f5c29    # 0.07f

    const v75, 0x3d4ccccd    # 0.05f

    const/4 v5, 0x3

    goto :goto_1a

    :cond_1e
    move-wide/from16 v41, v8

    const/16 v72, 0x2

    shl-int/lit8 v10, v30, 0x2

    add-int/lit8 v3, v10, 0x8

    move/from16 v4, v28

    :goto_1b
    if-ge v4, v3, :cond_21

    int-to-float v5, v4

    const v6, 0x3e0c49ba    # 0.137f

    move/from16 v7, p3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v6

    mul-int/lit8 v8, v4, 0x1f

    rem-int/lit8 v8, v8, 0x53

    int-to-float v8, v8

    div-float v8, v8, v34

    add-float v8, v8, v86

    mul-float/2addr v8, v0

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3f666666    # 0.9f

    invoke-static {v6, v9, v10, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v18

    mul-float v6, v6, v24

    move/from16 v68, v9

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float v6, v6, v68

    mul-float/2addr v6, v12

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v9, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    const-string v9, "lightning"

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    add-float v5, v59, v5

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v5, v9, v2, v8}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v100, v9

    move-wide/from16 v16, v10

    int-to-long v9, v8

    shl-long v16, v16, v36

    and-long v9, v9, v37

    or-long v16, v16, v9

    mul-float v8, v100, v2

    add-float/2addr v8, v5

    mul-float v5, v92, v2

    sub-float v18, v18, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v8, v8, v36

    and-long v10, v10, v37

    or-long v9, v8, v10

    move v5, v2

    move/from16 v39, v3

    move-wide/from16 v2, v41

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    move-object v6, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v31, v4

    move-object/from16 v65, v14

    move-object/from16 v63, v15

    move-wide/from16 v7, v16

    const v73, 0x3f666666    # 0.9f

    move-object/from16 v4, p0

    move-wide v14, v2

    move-object v2, v6

    move-object/from16 v3, p5

    move v6, v5

    move v5, v12

    move-wide/from16 v11, v18

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    goto :goto_1d

    :cond_1f
    move/from16 v16, v2

    move/from16 v39, v3

    move/from16 v31, v4

    move v5, v12

    move-object v2, v13

    move-object/from16 v65, v14

    move-object/from16 v63, v15

    move-wide/from16 v14, v41

    const v73, 0x3f666666    # 0.9f

    const/high16 v100, 0x40800000    # 4.0f

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    const-string v3, "frost"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move/from16 v19, v71

    goto :goto_1c

    :cond_20
    move/from16 v19, v23

    :goto_1c
    move-object/from16 v22, p0

    move/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/kg1;->m0(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    move/from16 v6, v16

    :goto_1d
    add-int/lit8 v31, v31, 0x1

    move-object v13, v2

    move v12, v5

    move v2, v6

    move-wide/from16 v41, v14

    move/from16 v4, v31

    move/from16 v3, v39

    move-object/from16 v15, v63

    move-object/from16 v14, v65

    goto/16 :goto_1b

    :cond_21
    move/from16 v49, v1

    move/from16 v17, v2

    move v5, v12

    goto :goto_1e

    :cond_22
    move/from16 v49, v1

    move/from16 v17, v2

    :goto_1e
    move-object/from16 v63, v15

    goto/16 :goto_30

    :sswitch_13
    move-object/from16 v65, v5

    move v1, v8

    move-object v2, v13

    move-object/from16 v63, v15

    move/from16 v6, v16

    move/from16 v5, v18

    move/from16 v4, v21

    move/from16 v13, v33

    move-wide/from16 v14, v66

    move/from16 v33, v20

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v2, 0x3e428f5c    # 0.19f

    mul-float/2addr v2, v13

    sub-float v0, v4, v2

    mul-float v31, v31, v1

    sub-float v11, v64, v31

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v2, v2, v36

    and-long v7, v7, v37

    or-long/2addr v2, v7

    move/from16 v0, v78

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v77

    mul-float v17, v23, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v36

    and-long v9, v9, v37

    or-long/2addr v7, v9

    invoke-static {v2, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v79

    const v7, 0x3ec28f5c    # 0.38f

    mul-float/2addr v7, v13

    mul-float v0, v100, v6

    add-float v8, v7, v0

    const v9, 0x3d6147ae    # 0.055f

    mul-float/2addr v9, v1

    add-float/2addr v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v52, v2

    int-to-long v2, v0

    shl-long v10, v10, v36

    and-long v2, v2, v37

    or-long v81, v10, v2

    new-instance v40, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v41, v94, v6

    const/16 v45, 0x0

    const/16 v46, 0x1e

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v85, 0x68

    const/16 v83, 0x0

    move-object/from16 v76, p0

    move-object/from16 v84, v40

    invoke-static/range {v76 .. v85}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v2, v2, v36

    and-long v7, v7, v37

    or-long v54, v2, v7

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v57, v16

    const/16 v58, 0x68

    const/16 v56, 0x0

    move-object/from16 v49, p0

    move-wide/from16 v50, v14

    invoke-static/range {v49 .. v58}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v13

    add-float/2addr v7, v4

    const v39, 0x3dcccccd    # 0.1f

    mul-float v39, v39, v1

    sub-float v8, v64, v39

    mul-float v9, v71, v6

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    goto :goto_1f

    :sswitch_14
    move-object/from16 v65, v5

    move v1, v8

    move-object v2, v13

    move-object/from16 v63, v15

    move/from16 v6, v16

    move/from16 v5, v18

    move/from16 v4, v21

    move/from16 v13, v33

    move-wide/from16 v10, v66

    move/from16 v33, v20

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    :goto_1f
    move/from16 v49, v1

    move/from16 v17, v6

    move v0, v13

    goto/16 :goto_2b

    :cond_24
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const v78, 0x3e23d70a    # 0.16f

    mul-float v78, v78, v13

    sub-float v14, v4, v78

    mul-float v8, v1, v26

    invoke-virtual {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v2, v4, v78

    invoke-virtual {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v13

    add-float/2addr v7, v4

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v3, v93

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const v3, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v2, v1

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v7, v13, v26

    sub-float v2, v4, v7

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v41

    const/16 v45, 0x0

    const/16 v46, 0x3c

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, p0

    move-object/from16 v40, v0

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v14, v14, v36

    and-long v7, v7, v37

    or-long/2addr v7, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v14, v14, v36

    and-long v2, v2, v37

    or-long/2addr v14, v2

    move v0, v13

    const/high16 v13, 0x40000000    # 2.0f

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    move-wide v11, v10

    move-wide v9, v14

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    goto/16 :goto_22

    :sswitch_15
    move-object/from16 v65, v5

    move v1, v8

    move-object v2, v13

    move-object/from16 v63, v15

    move/from16 v5, v18

    move/from16 v0, v33

    move/from16 v33, v20

    const-string v4, "orb"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_20

    :sswitch_16
    move-object/from16 v65, v5

    move v1, v8

    move-object v2, v13

    move-object/from16 v63, v15

    move/from16 v5, v18

    move/from16 v0, v33

    move/from16 v33, v20

    const-string v4, "cat"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :goto_20
    move/from16 v49, v1

    move/from16 v17, v16

    goto/16 :goto_2b

    :cond_25
    :goto_21
    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v4, v7

    const v7, 0x3ccccccd    # 0.025f

    const v9, 0x3e2e147b    # 0.17f

    invoke-static {v4, v7, v9, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v4, v8

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3eae147b    # 0.34f

    invoke-static {v4, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v8

    const-string v4, "star"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    mul-float v9, v70, v16

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    move/from16 v6, v16

    move-wide/from16 v10, v66

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    goto/16 :goto_22

    :cond_26
    move-wide/from16 v11, v66

    const-string v4, "orb"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    mul-float v79, v77, v16

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v9, v9, v36

    and-long v13, v13, v37

    or-long v80, v9, v13

    const/16 v84, 0x0

    const/16 v85, 0x78

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v76, p0

    move-wide/from16 v77, v2

    invoke-static/range {v76 .. v85}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v52, v92, v16

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v2, v2, v36

    and-long v9, v9, v37

    or-long v53, v2, v9

    const/16 v57, 0x0

    const/16 v58, 0x78

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v49, p0

    move-wide/from16 v50, v11

    invoke-static/range {v49 .. v58}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v9, v94, v16

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    move/from16 v6, v16

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    goto/16 :goto_22

    :cond_27
    move v13, v7

    move v14, v8

    const-wide v7, 0xff252044L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v77

    const/high16 v4, 0x41300000    # 11.0f

    mul-float v4, v4, v16

    sub-float v7, v13, v4

    mul-float v6, v6, v16

    sub-float v8, v14, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    const/high16 v15, 0x41800000    # 16.0f

    int-to-long v3, v4

    shl-long v9, v9, v36

    and-long v3, v3, v37

    or-long v79, v9, v3

    const/high16 v31, 0x41b00000    # 22.0f

    mul-float v31, v31, v16

    mul-float v15, v15, v16

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v36

    and-long v3, v3, v37

    or-long v81, v9, v3

    const/16 v85, 0x0

    const/16 v86, 0x78

    const/16 v83, 0x0

    const/16 v84, 0x0

    move-object/from16 v76, p0

    invoke-static/range {v76 .. v86}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    sub-float v15, v13, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v3, v3, v36

    and-long v9, v9, v37

    or-long/2addr v3, v9

    add-float v32, v13, v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v36

    and-long v8, v8, v37

    or-long v9, v6, v8

    move-wide v7, v3

    move/from16 v6, v16

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/kg1;->j0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJ)V

    const/high16 v93, 0x40c00000    # 6.0f

    mul-float v93, v93, v6

    sub-float v17, v13, v93

    mul-float v16, v23, v6

    sub-float v18, v14, v16

    const/high16 v19, 0x40400000    # 3.0f

    move-object/from16 v22, p0

    move/from16 v16, v6

    move-wide/from16 v20, v11

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/kg1;->m0(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    mul-float v100, v100, v16

    add-float v17, v100, v13

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/kg1;->m0(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    const-string v3, "cat"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    mul-float v91, v91, v6

    sub-float v8, v14, v91

    mul-float v9, v94, v6

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    move-wide v10, v11

    move v7, v15

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    move/from16 v7, v32

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    goto/16 :goto_22

    :cond_28
    sub-float v7, v13, v31

    mul-float v94, v94, v6

    sub-float v14, v14, v94

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v3, v3, v36

    and-long v7, v7, v37

    or-long/2addr v7, v3

    mul-float v70, v70, v6

    sub-float v3, v13, v70

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v3, v3, v36

    and-long v9, v9, v37

    or-long/2addr v9, v3

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/kg1;->j0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJ)V

    add-float v70, v13, v70

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v3, v3, v36

    and-long v7, v7, v37

    or-long/2addr v7, v3

    add-float v13, v13, v31

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v3, v3, v36

    and-long v9, v9, v37

    or-long/2addr v9, v3

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/kg1;->j0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJ)V

    goto/16 :goto_22

    :sswitch_17
    move-object/from16 v65, v5

    move v1, v8

    move-object v2, v13

    move-object/from16 v63, v15

    move/from16 v6, v16

    move/from16 v5, v18

    move/from16 v4, v21

    move/from16 v0, v33

    move-wide/from16 v11, v66

    move/from16 v33, v20

    const-string v3, "antenna"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    mul-float v7, v0, v22

    add-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v2, v2, v36

    and-long v8, v8, v37

    or-long/2addr v2, v8

    mul-float v91, v91, v6

    add-float v91, v91, v7

    const/high16 v4, 0x41c80000    # 25.0f

    mul-float/2addr v4, v6

    sub-float v64, v64, v4

    invoke-static/range {v91 .. v91}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v7, v7, v36

    and-long v9, v9, v37

    or-long/2addr v9, v7

    move-object/from16 v4, p0

    move-wide v7, v2

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/kg1;->j0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJ)V

    mul-float v52, v100, v6

    invoke-static/range {v91 .. v91}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v2, v2, v36

    and-long v7, v7, v37

    or-long v53, v2, v7

    const/16 v57, 0x0

    const/16 v58, 0x78

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v49, p0

    move-wide/from16 v50, v11

    invoke-static/range {v49 .. v58}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    if-eqz v29, :cond_2a

    mul-float v2, v5, v26

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v77

    mul-float v79, v92, v6

    invoke-static/range {v91 .. v91}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v2, v2, v36

    and-long v7, v7, v37

    or-long v80, v2, v7

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v6

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v84, 0x0

    const/16 v85, 0x68

    const/16 v82, 0x0

    move-object/from16 v76, p0

    move-object/from16 v83, v16

    invoke-static/range {v76 .. v85}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_23

    :sswitch_18
    move-object/from16 v65, v5

    move v1, v8

    move-object v2, v13

    move-object/from16 v63, v15

    move/from16 v6, v16

    move/from16 v5, v18

    move/from16 v0, v33

    move-wide/from16 v11, v66

    const/high16 v15, 0x41800000    # 16.0f

    move/from16 v33, v20

    const-string v3, "shield"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_22

    :cond_29
    const v2, 0x3e6b851f    # 0.23f

    mul-float/2addr v2, v0

    mul-float v14, v1, v69

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    mul-float v77, v77, v6

    sub-float v4, v2, v77

    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v7, v6

    sub-float v7, v14, v7

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v4, v2, v77

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v4, 0x41700000    # 15.0f

    mul-float/2addr v4, v6

    add-float v7, v2, v4

    const/high16 v93, 0x40c00000    # 6.0f

    mul-float v8, v93, v6

    add-float/2addr v8, v14

    invoke-virtual {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v7, 0x41c80000    # 25.0f

    mul-float/2addr v7, v6

    add-float/2addr v7, v14

    invoke-virtual {v3, v2, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v4, v2, v4

    invoke-virtual {v3, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v41

    const/16 v45, 0x0

    const/16 v46, 0x3c

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, p0

    move-object/from16 v40, v3

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v3, 0x41980000    # 19.0f

    mul-float/2addr v3, v6

    sub-float v3, v14, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v36

    and-long v3, v3, v37

    or-long/2addr v7, v3

    mul-float v3, v15, v6

    add-float/2addr v3, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v36

    and-long v3, v3, v37

    or-long/2addr v9, v3

    const/high16 v13, 0x40000000    # 2.0f

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    mul-float v70, v70, v6

    sub-float v3, v2, v70

    mul-float v88, v88, v6

    sub-float v14, v14, v88

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v3, v3, v36

    and-long v7, v7, v37

    or-long/2addr v7, v3

    add-float v2, v2, v70

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v2, v2, v36

    and-long v9, v9, v37

    or-long/2addr v9, v2

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    :cond_2a
    :goto_22
    move/from16 v49, v1

    move/from16 v17, v6

    goto/16 :goto_2b

    :sswitch_19
    move-object/from16 v65, v5

    move v1, v8

    move-object v2, v13

    move-object/from16 v63, v15

    move/from16 v17, v16

    move/from16 v5, v18

    move/from16 v0, v33

    move-wide/from16 v41, v66

    move/from16 v33, v20

    const-string v3, "scythe"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    move-object/from16 v14, v63

    move-object/from16 v15, v65

    goto/16 :goto_26

    :sswitch_1a
    move-object/from16 v65, v5

    move v1, v8

    move-object v2, v13

    move-object/from16 v63, v15

    move/from16 v17, v16

    move/from16 v5, v18

    move/from16 v4, v21

    move/from16 v0, v33

    move-wide/from16 v41, v66

    move/from16 v33, v20

    const-string v3, "ribbon"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    :goto_23
    move/from16 v49, v1

    goto/16 :goto_2b

    :cond_2c
    mul-float v7, v0, v22

    add-float/2addr v7, v4

    const v8, 0x3cf5c28f    # 0.03f

    mul-float/2addr v8, v1

    add-float v8, v8, v64

    move-object/from16 v14, v63

    move-object/from16 v15, v65

    filled-new-array {v14, v15}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-int/lit8 v6, v3, 0xd

    int-to-float v6, v6

    mul-float v6, v6, v17

    add-float/2addr v6, v7

    mul-float v10, v91, v17

    sub-float v9, v8, v10

    invoke-virtual {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-int/lit8 v3, v3, 0xe

    int-to-float v3, v3

    mul-float v3, v3, v17

    add-float/2addr v3, v7

    add-float/2addr v10, v8

    invoke-virtual {v4, v3, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/16 v45, 0x0

    const/16 v46, 0x3c

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, p0

    move-object/from16 v40, v4

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_24

    :cond_2d
    mul-float v9, v100, v17

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    move/from16 v6, v17

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    goto :goto_25

    :sswitch_1b
    move v1, v8

    move-object v2, v13

    move-object v14, v15

    move/from16 v17, v16

    move/from16 v0, v33

    move-wide/from16 v41, v66

    move-object v15, v5

    move/from16 v5, v18

    move/from16 v33, v20

    const-string v3, "cannon"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :goto_25
    move/from16 v49, v1

    move-object/from16 v63, v14

    move-object v14, v15

    goto/16 :goto_30

    :cond_2e
    :goto_26
    if-nez v25, :cond_2f

    const v56, 0x3f3ae148    # 0.73f

    :cond_2f
    mul-float v56, v56, v0

    if-eqz v25, :cond_30

    move/from16 v49, v69

    :cond_30
    mul-float v49, v49, v1

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v3, v3, v36

    and-long v8, v8, v37

    or-long/2addr v3, v8

    if-eqz v25, :cond_31

    const/high16 v8, -0x3da40000    # -55.0f

    mul-float v9, p3, v34

    add-float/2addr v9, v8

    goto :goto_27

    :cond_31
    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v71

    const/high16 v9, 0x41b00000    # 22.0f

    add-float/2addr v9, v8

    :goto_27
    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v39

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v6

    invoke-virtual {v6, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v9, 0x61fabbb

    if-eq v6, v9, :cond_34

    const v9, 0x68ac2e0

    if-eq v6, v9, :cond_33

    const v9, 0x55510a29

    if-eq v6, v9, :cond_32

    move-object v6, v10

    goto :goto_28

    :cond_32
    move-object v6, v10

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    mul-float v9, v1, v22

    goto :goto_29

    :cond_33
    move-object v6, v10

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    const v62, 0x3ea3d70a    # 0.32f

    mul-float v9, v1, v62

    goto :goto_29

    :cond_34
    move-object v6, v10

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    :cond_35
    :goto_28
    const v9, 0x3e8f5c29    # 0.28f

    mul-float/2addr v9, v1

    goto :goto_29

    :cond_36
    const v57, 0x3ecccccd    # 0.4f

    mul-float v9, v1, v57

    :goto_29
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v10, v9

    and-long v10, v10, v37

    invoke-static {v3, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v80

    const-string v9, "cannon"

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v9, :cond_37

    const-wide v9, 0xff201a37L

    :try_start_2
    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v77

    shr-long v9, v3, v36

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v91, v91, v17

    sub-float v9, v9, v91

    and-long v10, v3, v37

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v16, 0x42200000    # 40.0f

    mul-float v16, v16, v17

    sub-float v11, v11, v16

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v19, v3

    int-to-long v3, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v21, v3

    int-to-long v3, v9

    shl-long v21, v21, v36

    and-long v3, v3, v37

    or-long v79, v21, v3

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float v3, v3, v17

    const/high16 v4, 0x422c0000    # 43.0f

    mul-float v4, v4, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v9, v4

    int-to-long v3, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v21, v3

    int-to-long v3, v9

    shl-long v21, v21, v36

    and-long v3, v3, v37

    or-long v81, v21, v3

    const/16 v85, 0x0

    const/16 v86, 0x78

    const/16 v83, 0x0

    const/16 v84, 0x0

    move-object/from16 v76, p0

    invoke-static/range {v76 .. v86}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v21, v3

    int-to-long v3, v9

    shl-long v21, v21, v36

    and-long v3, v3, v37

    or-long v21, v21, v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v9, 0x42180000    # 38.0f

    mul-float v9, v9, v17

    sub-float/2addr v4, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v9, v4

    int-to-long v3, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v31, v3

    int-to-long v3, v9

    shl-long v31, v31, v36

    and-long v3, v3, v37

    or-long v31, v31, v3

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    move/from16 v50, v0

    move/from16 v49, v1

    move-object/from16 v102, v6

    move/from16 v16, v7

    move/from16 v18, v10

    move-object/from16 v63, v14

    move-object/from16 v65, v15

    move/from16 v6, v17

    move-wide/from16 v0, v19

    move-wide/from16 v9, v31

    move-wide/from16 v19, v39

    move-wide/from16 v11, v41

    const/high16 v34, 0x41000000    # 8.0f

    move-object/from16 v17, v8

    move-wide/from16 v7, v21

    :try_start_3
    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    if-eqz v25, :cond_39

    if-eqz v29, :cond_39

    const/high16 v3, 0x42340000    # 45.0f

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v37

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v7

    const/high16 v3, 0x42aa0000    # 85.0f

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v37

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v9

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    move-wide/from16 v41, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v1, 0x42ae0000    # 87.0f

    mul-float/2addr v1, v6

    sub-float/2addr v8, v1

    mul-float v9, v34, v6

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    move-wide/from16 v11, v41

    goto/16 :goto_2a

    :catchall_1
    move-exception v0

    move-wide/from16 v19, v39

    goto/16 :goto_2c

    :cond_37
    move/from16 v50, v0

    move/from16 v49, v1

    move-wide v0, v3

    move-object/from16 v102, v6

    move-object/from16 v63, v14

    move-object/from16 v65, v15

    move/from16 v6, v17

    move-wide/from16 v19, v39

    const/high16 v34, 0x41000000    # 8.0f

    move-object/from16 v17, v8

    const/high16 v79, 0x41500000    # 13.0f

    mul-float v79, v79, v6

    invoke-static/range {v79 .. v79}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v37

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v3

    const-wide v8, 0xff8776b0L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const/high16 v13, 0x40800000    # 4.0f

    move-wide v9, v0

    move-object v0, v7

    const v1, 0x3e4ccccd    # 0.2f

    move-wide v7, v3

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    move-wide v7, v9

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v13, 0x40400000    # 3.0f

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    move-wide/from16 v11, v41

    move-wide/from16 v9, v80

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v77

    const/16 v84, 0x0

    const/16 v85, 0x78

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v76, p0

    move-wide/from16 v80, v9

    invoke-static/range {v76 .. v85}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    shr-long v0, v9, v36

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v9, v9, v37

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v9, v92, v6

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    move-wide v10, v11

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    move-wide v11, v10

    goto/16 :goto_2a

    :cond_38
    move-wide v0, v7

    move-wide/from16 v11, v41

    move-wide/from16 v9, v80

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    shr-long v7, v0, v36

    long-to-int v8, v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v100, v100, v6

    sub-float v7, v7, v100

    and-long v14, v0, v37

    long-to-int v13, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float v14, v14, v100

    invoke-virtual {v3, v7, v14}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v14, v9, v36

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v94, v94, v6

    sub-float v7, v7, v94

    move v15, v5

    and-long v4, v9, v37

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v70, v70, v6

    add-float v5, v70, v5

    invoke-virtual {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v3, v5, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v88, v88, v6

    add-float v5, v88, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v21, 0x41600000    # 14.0f

    mul-float v21, v21, v6

    add-float v7, v21, v7

    invoke-virtual {v3, v5, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v100

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v100

    invoke-virtual {v3, v5, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v7, 0xff201a37L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v41

    new-instance v51, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v52, v71, v6

    const/16 v56, 0x0

    const/16 v57, 0x1e

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v51 .. v57}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v44, v51

    const/16 v45, 0x0

    const/16 v46, 0x34

    const/16 v43, 0x0

    move-object/from16 v39, p0

    move-object/from16 v40, v3

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/16 v45, 0x0

    const/16 v46, 0x3c

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, p0

    move-wide/from16 v41, v11

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v92, v92, v6

    invoke-static/range {v92 .. v92}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    and-long v7, v7, v37

    invoke-static {v0, v1, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v7

    mul-float v34, v34, v6

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    and-long v11, v11, v37

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v3, p5

    move v5, v15

    move v15, v4

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    mul-float v91, v91, v6

    invoke-static/range {v91 .. v91}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v3, v3, v36

    and-long v7, v7, v37

    or-long/2addr v3, v7

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v7

    const/high16 v3, -0x3fc00000    # -3.0f

    mul-float/2addr v3, v6

    invoke-static/range {v91 .. v91}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v36

    and-long v3, v3, v37

    or-long/2addr v9, v3

    invoke-static {v0, v1, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v9

    const/high16 v13, 0x40400000    # 3.0f

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    move-wide/from16 v11, v41

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    const-string v0, "scythe"

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v91

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v6

    sub-float/2addr v1, v3

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v7, 0x425c0000    # 55.0f

    mul-float/2addr v7, v6

    sub-float/2addr v4, v7

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    invoke-virtual {v0, v1, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float/2addr v3, v6

    sub-float/2addr v1, v3

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v16, v23, v6

    sub-float v3, v3, v16

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v77, v77, v6

    add-float v7, v77, v7

    invoke-virtual {v0, v1, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/16 v45, 0x0

    const/16 v46, 0x3c

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, p0

    move-object/from16 v40, v0

    move-wide/from16 v41, v11

    invoke-static/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_39
    :goto_2a
    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v8, v17

    move-wide/from16 v3, v19

    invoke-virtual {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    move-object/from16 v0, v102

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    mul-float v7, v50, v26

    const v2, 0x3f170a3d    # 0.59f

    mul-float v2, v2, v49

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v36

    and-long v2, v2, v37

    or-long v7, v0, v2

    const v0, 0x3e428f5c    # 0.19f

    mul-float v0, v0, v50

    const v1, 0x3ed1eb85    # 0.41f

    mul-float v1, v1, v49

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v36

    and-long v0, v0, v37

    or-long v9, v2, v0

    const/high16 v13, 0x40a00000    # 5.0f

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    :cond_3a
    move/from16 v17, v6

    move/from16 v0, v50

    :goto_2b
    move-object/from16 v14, v65

    goto/16 :goto_30

    :catchall_2
    move-exception v0

    move-object/from16 v8, v17

    :goto_2c
    move-wide/from16 v3, v19

    goto :goto_2d

    :catchall_3
    move-exception v0

    move-wide/from16 v3, v39

    :goto_2d
    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :sswitch_1c
    move-object v14, v5

    move/from16 v34, v6

    move/from16 v49, v8

    move-object v2, v13

    move-object/from16 v63, v15

    move/from16 v6, v16

    move/from16 v5, v18

    move/from16 v4, v21

    move/from16 v50, v33

    move-wide/from16 v11, v66

    const/high16 v15, 0x41800000    # 16.0f

    move/from16 v33, v20

    const-string v0, "jetpack"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v0, v63

    filled-new-array {v0, v14}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e6147ae    # 0.22f

    move/from16 v7, v50

    invoke-static {v2, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const-wide v8, 0xff302747L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v77

    mul-float v16, v88, v6

    sub-float v3, v2, v16

    const v8, 0x3ea8f5c3    # 0.33f

    mul-float v8, v8, v49

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 v63, v0

    int-to-long v0, v3

    shl-long v9, v9, v36

    and-long v0, v0, v37

    or-long v79, v9, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v6

    mul-float v8, v49, v60

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v0, v0, v36

    and-long v8, v8, v37

    or-long v81, v0, v8

    const/16 v85, 0x0

    const/16 v86, 0x78

    const/16 v83, 0x0

    const/16 v84, 0x0

    move-object/from16 v76, p0

    invoke-static/range {v76 .. v86}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    mul-float v8, v49, v89

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v0, v0, v36

    and-long v8, v8, v37

    or-long/2addr v0, v8

    const v8, 0x3f0f5c29    # 0.56f

    mul-float v8, v8, v49

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v19, v0

    int-to-long v0, v3

    shl-long v9, v9, v36

    and-long v0, v0, v37

    or-long/2addr v9, v0

    const/high16 v13, 0x40800000    # 4.0f

    move-object/from16 v3, p5

    move/from16 v21, v4

    move v0, v7

    move-wide/from16 v7, v19

    move/from16 v1, v61

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    if-eqz v29, :cond_3b

    mul-float v8, v49, v58

    move/from16 v13, v34

    invoke-static {v1, v13, v15, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    move v7, v2

    move-wide v10, v11

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    move-wide v11, v10

    goto :goto_2f

    :cond_3b
    move/from16 v13, v34

    :goto_2f
    move/from16 v17, v6

    move/from16 v50, v0

    move/from16 v61, v1

    move/from16 v34, v13

    move/from16 v6, v17

    move/from16 v4, v21

    move-object/from16 v0, v63

    goto/16 :goto_2e

    :cond_3c
    move-object/from16 v63, v0

    :cond_3d
    move/from16 v17, v6

    move/from16 v0, v50

    :goto_30
    move v7, v0

    move/from16 v18, v5

    move-object v5, v14

    move/from16 v16, v17

    move/from16 v10, v30

    move/from16 v4, v33

    move-object/from16 v13, v48

    move/from16 v8, v49

    move/from16 v9, v59

    move-object/from16 v15, v63

    move-object/from16 v2, v87

    move-object/from16 v1, v90

    move-object/from16 v11, v97

    move-object/from16 v12, v98

    move/from16 v3, v103

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3e
    move v0, v7

    move/from16 v49, v8

    move/from16 v59, v9

    move-object/from16 v97, v11

    move-object/from16 v98, v12

    move/from16 v17, v16

    move/from16 v5, v18

    if-nez p6, :cond_4b

    if-eqz v25, :cond_4b

    if-eqz v29, :cond_4b

    const/16 v32, 0x0

    cmpl-float v1, v101, v32

    if-lez v1, :cond_4b

    if-eqz p8, :cond_45

    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ue;->c()I

    move-result v1

    const/16 v2, 0x600

    if-lt v1, v2, :cond_45

    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ue;->b()I

    move-result v1

    const/16 v2, 0x400

    if-lt v1, v2, :cond_45

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6908abaf

    if-eq v1, v2, :cond_43

    const v2, 0x2e7b3f

    if-eq v1, v2, :cond_40

    const v2, 0x5a7318e

    if-eq v1, v2, :cond_3f

    move-object/from16 v2, p4

    goto :goto_31

    :cond_3f
    move-object/from16 v2, p4

    move-object/from16 v1, v97

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v3, 0x19

    goto :goto_32

    :cond_40
    move-object/from16 v2, p4

    move-object/from16 v1, v99

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    :cond_41
    :goto_31
    move-object/from16 v1, v98

    goto :goto_33

    :cond_42
    const/16 v3, 0x1b

    :goto_32
    move-object/from16 v1, v98

    goto :goto_34

    :cond_43
    move-object/from16 v2, p4

    move-object/from16 v1, v98

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    :goto_33
    const/16 v3, 0x18

    goto :goto_34

    :cond_44
    const/16 v3, 0x1a

    :goto_34
    const v4, 0x3ed70a3d    # 0.42f

    move/from16 v12, v49

    move/from16 v7, v95

    const v8, 0x3d8f5c29    # 0.07f

    invoke-static {v7, v8, v4, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const v8, 0x3f170a3d    # 0.59f

    mul-float/2addr v8, v0

    const v9, 0x3ef5c28f    # 0.48f

    mul-float/2addr v9, v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, v36

    and-long v8, v8, v37

    or-long/2addr v10, v8

    move/from16 v8, p3

    float-to-double v13, v8

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v9, v13

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    mul-float v9, v9, v101

    invoke-static {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v86

    const/high16 v9, 0x42be0000    # 95.0f

    mul-float/2addr v9, v8

    const/high16 v13, -0x3df40000    # -35.0f

    add-float/2addr v9, v13

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    move/from16 v16, v0

    :try_start_4
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v0

    invoke-virtual {v0, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    rem-int/lit8 v0, v3, 0x8

    mul-int/lit16 v0, v0, 0xc0

    div-int/lit8 v3, v3, 0x8

    shl-int/lit8 v3, v3, 0x8

    int-to-long v8, v0

    shl-long v8, v8, v36

    move-wide/from16 v78, v8

    int-to-long v8, v3

    and-long v8, v8, v37

    or-long v78, v78, v8

    shr-long v8, v10, v36

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v3, v4, v23

    sub-float/2addr v0, v3

    float-to-int v0, v0

    and-long v10, v10, v37

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v3

    float-to-int v3, v8

    int-to-long v8, v0

    shl-long v8, v8, v36

    int-to-long v10, v3

    and-long v10, v10, v37

    or-long v82, v8, v10

    float-to-int v0, v4

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/aw3;->k(II)I

    move-result v4

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/aw3;->k(II)I

    move-result v0

    int-to-long v3, v4

    shl-long v3, v3, v36

    int-to-long v8, v0

    and-long v8, v8, v37

    or-long v84, v3, v8

    const/16 v88, 0x0

    const/16 v89, 0x1c0

    const-wide v80, 0xc000000100L

    const/16 v87, 0x0

    move-object/from16 v76, p0

    move-object/from16 v77, p8

    invoke-static/range {v76 .. v89}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_35

    :catchall_4
    move-exception v0

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_45
    move-object/from16 v2, p4

    move/from16 v16, v0

    move/from16 v12, v49

    move/from16 v7, v95

    move-object/from16 v1, v98

    :goto_35
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/jh3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_36

    :cond_46
    const/4 v3, 0x0

    :cond_47
    check-cast v3, Lcom/zkmnext/gamespace/internal/jh3;

    if-eqz v3, :cond_48

    iget v0, v3, Lcom/zkmnext/gamespace/internal/jh3;->e:I

    goto :goto_37

    :cond_48
    const v0, -0x8b1001

    :goto_37
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const v0, 0x3e6147ae    # 0.22f

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v7, v6, v0, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/high16 v80, 0x43960000    # 300.0f

    goto :goto_38

    :cond_49
    move/from16 v80, v34

    :goto_38
    const v0, 0x3f0ccccd    # 0.55f

    mul-float v16, v16, v0

    mul-float v12, v12, v21

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v0, v0, v36

    and-long v6, v6, v37

    or-long v10, v0, v6

    move/from16 v0, v28

    const/4 v2, 0x3

    :goto_39
    if-ge v0, v2, :cond_4a

    const v1, 0x3ee66666    # 0.45f

    int-to-float v6, v0

    move/from16 v7, v31

    invoke-static {v6, v7, v1, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v77

    const/high16 v1, 0x43480000    # 200.0f

    mul-float v1, v1, p3

    const/high16 v79, -0x3cea0000    # -150.0f

    add-float v79, v1, v79

    mul-float v1, v9, v33

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v12, v12, v36

    and-long v14, v14, v37

    or-long/2addr v12, v14

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v82

    mul-float v1, v9, v23

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v6, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v12, v12, v36

    and-long v14, v14, v37

    or-long v84, v12, v14

    new-instance v39, Lcom/zkmnext/gamespace/internal/e65;

    rsub-int/lit8 v1, v0, 0x4

    int-to-float v1, v1

    mul-float v40, v1, v17

    const/16 v44, 0x0

    const/16 v45, 0x1e

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v88, 0x340

    const/16 v81, 0x0

    const/16 v86, 0x0

    move-object/from16 v76, p0

    move-object/from16 v87, v39

    invoke-static/range {v76 .. v88}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_4a
    move/from16 v12, v28

    :goto_3a
    const/4 v0, 0x6

    if-ge v12, v0, :cond_4b

    int-to-float v0, v12

    const v1, 0x3f866666    # 1.05f

    mul-float/2addr v0, v1

    add-float v0, v0, v59

    shr-long v1, v10, v36

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v0, v13

    mul-float/2addr v0, v9

    add-float/2addr v0, v1

    and-long v1, v10, v37

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    move/from16 v13, v33

    invoke-static {v2, v9, v13, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    mul-float v6, v23, v17

    move-wide v7, v3

    move v2, v5

    move/from16 v3, v17

    move v4, v0

    move v5, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/kg1;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V

    move v5, v2

    add-int/lit8 v12, v12, 0x1

    move-wide v3, v7

    goto :goto_3a

    :cond_4b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2f323de4 -> :sswitch_4
        0x2ddd63 -> :sswitch_3
        0x2e04e7 -> :sswitch_2
        0x30cde0 -> :sswitch_1
        0x59bb2c6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65baf7ce -> :sswitch_1c
        -0x5185a703 -> :sswitch_1b
        -0x3781db2a -> :sswitch_1a
        -0x3616d858 -> :sswitch_19
        -0x35d7e097 -> :sswitch_18
        -0x327c3d7d -> :sswitch_17
        0x17fd6 -> :sswitch_16
        0x1aedf -> :sswitch_15
        0x2e7ad3 -> :sswitch_14
        0x30c03c -> :sswitch_13
        0x33b02c -> :sswitch_12
        0x360652 -> :sswitch_11
        0x5979018 -> :sswitch_10
        0x5a898b7 -> :sswitch_f
        0x5b6af18 -> :sswitch_e
        0x5cfef33 -> :sswitch_d
        0x5d2dec4 -> :sswitch_c
        0x5edbb50 -> :sswitch_b
        0x61fabbb -> :sswitch_a
        0x651804a -> :sswitch_9
        0x68ac2e0 -> :sswitch_8
        0x6be51c8 -> :sswitch_7
        0x28ea52ca -> :sswitch_6
        0x55510a29 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 41

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    move/from16 v2, p4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x46416f83

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v0, v2, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x80

    shl-int/2addr v4, v1

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v1, v0, 0x91

    const/16 v4, 0x90

    const/16 v18, 0x0

    if-eq v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move/from16 v1, v18

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v4, :cond_3

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    new-instance v8, Lcom/zkmnext/gamespace/internal/gp1;

    const/4 v10, 0x7

    invoke-direct {v8, v10}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v11, v10, v9, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_5

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v25, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v2, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v2, v3, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v9, v3}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v2, "FPS Record"

    invoke-interface {v8, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v2, v8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    const/16 v14, 0x12

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    move-object/from16 v22, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-object/from16 v28, v7

    const/4 v7, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/16 v34, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v10

    move-object/from16 v36, v11

    move-wide/from16 v10, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v35, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v40, v28

    const v28, 0x186000

    move-object/from16 v38, v27

    move-object/from16 v39, v31

    move-object/from16 v37, v33

    move/from16 v3, v34

    move-object/from16 v5, v35

    move-object/from16 v27, p3

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object v6, v13

    move-object/from16 v9, v27

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v7, "Record game performance. Tap FPS Record again at any time to stop and save."

    const/4 v8, 0x6

    invoke-static {v7, v9, v8}, Lcom/zkmnext/gamespace/internal/ng1;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v7, "AUTO STOP"

    invoke-interface {v2, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/hg2;->d:J

    const/16 v10, 0xb

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v19

    const/16 v16, 0x0

    const/16 v18, 0x5

    const/high16 v17, 0x41200000    # 10.0f

    const/4 v14, 0x0

    const/high16 v15, 0x41900000    # 18.0f

    move-object/from16 v13, v32

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const v30, 0x3fea8

    move-object v13, v6

    move-object v6, v7

    move-object v7, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v15, v19

    const-wide/16 v19, 0x0

    const v28, 0x6186030

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v16, v8

    move-object/from16 v9, v27

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v7, v11, v3, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v6, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v8, v12, v3, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/gq1;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v2, v1}, Lcom/zkmnext/gamespace/internal/gq1;-><init>(BLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;)V

    const v12, 0x6367fb7e

    invoke-static {v12, v3, v6, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    const v14, 0x1801b0

    const/16 v15, 0x39

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p3

    move-object/from16 v33, v4

    move-wide/from16 v3, v16

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v6, "FPS needs a supported source and Root/Shizuku access. Empty data is marked unavailable."

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    const-wide/high16 v2, 0x4027000000000000L    # 11.5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v10

    const/16 v2, 0xf

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    move-object/from16 v13, v32

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object v2, v13

    const/16 v29, 0x30

    const v30, 0x3f7e8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x6030

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v27

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v13, 0x1

    invoke-direct {v3, v6, v13, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v3, v4, v9, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    move-object/from16 v5, v37

    invoke-static {v5, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v38

    invoke-static {v3, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v36

    move-object/from16 v3, v39

    invoke-static {v4, v9, v3, v9, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v40

    invoke-static {v3, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x1c00

    const/16 v10, 0x36

    or-int/2addr v10, v2

    const/4 v11, 0x2

    const-string v6, "Cancel"

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ng1;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    and-int/lit16 v0, v0, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8

    move-object/from16 v2, v33

    if-eq v8, v2, :cond_8

    move-object/from16 v5, p2

    goto :goto_5

    :cond_8
    new-instance v8, Lcom/zkmnext/gamespace/internal/hq1;

    move-object/from16 v5, p2

    const/4 v12, 0x0

    invoke-direct {v8, v12, v5, v1}, Lcom/zkmnext/gamespace/internal/hq1;-><init>(BLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x1b6

    const/4 v11, 0x0

    const-string v6, "Start recording"

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ng1;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/4 v1, 0x7

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V
    .locals 16

    move-wide/from16 v1, p8

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x3d75c28f    # 0.06f

    mul-float v0, v0, p2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    mul-float v0, p10, p3

    const/high16 v10, 0x40e00000    # 7.0f

    mul-float/2addr v10, v0

    const/4 v14, 0x0

    const/16 v15, 0x1f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v3, 0x3e19999a    # 0.15f

    mul-float v3, v3, p2

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/high16 v10, 0x40400000    # 3.0f

    mul-float/2addr v10, v0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :cond_0
    const-wide v3, 0xff1a1537L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const/high16 v0, 0x40000000    # 2.0f

    add-float v0, p10, v0

    mul-float v10, v0, p3

    const/4 v14, 0x0

    const/16 v15, 0x1e0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v7, p10, p3

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v0, v0, p10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float v8, v8, p3

    const/4 v12, 0x0

    const/16 v13, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-void
.end method

.method public static final j(Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7e76eab1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, p5, v3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    and-int/lit16 v5, v1, 0x483

    const/16 v6, 0x482

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eq v5, v6, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v8, :cond_1

    const-string v6, ""

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_2

    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3

    if-ne v12, v8, :cond_4

    :cond_3
    new-instance v12, Lcom/zkmnext/gamespace/internal/wy1;

    const/16 v11, 0xb

    const/4 v13, 0x0

    invoke-direct {v12, v5, v13, v11}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v1, v1, 0x6

    const/4 v12, 0x4

    if-ne v1, v12, :cond_5

    move v7, v10

    :cond_5
    or-int/2addr v11, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_6

    if-ne v1, v8, :cond_a

    :cond_6
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/up;

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/up;->b:Ljava/lang/String;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12, v10}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v11, v10}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_1

    :cond_9
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->V(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sw4;

    move-result-object v11

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    invoke-static {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/wb1;->e(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v12

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/br0;

    const/16 v7, 0x1a

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/b80;

    move-object v8, v9

    const/16 v9, 0xa

    move-object/from16 v16, v5

    move-object v7, v6

    move-object/from16 v6, p2

    move-object v5, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/b80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x3f7ab171

    invoke-static {v1, v10, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v18

    const/16 v21, 0xc00

    const/16 v22, 0x173a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v11

    move-wide v9, v12

    move-wide v11, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    move-object/from16 v3, p1

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v22}, Lcom/zkmnext/gamespace/internal/ig1;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;FZLcom/zkmnext/gamespace/internal/mv4;JJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/v9;

    const/16 v5, 0xd

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static synthetic j0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJ)V
    .locals 11

    const/high16 v10, 0x40000000    # 2.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    return-void
.end method

.method public static final k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v10, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x59c24ad6

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p7, v1

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x10

    shl-int/2addr v4, v1

    or-int/2addr v0, v4

    move-wide/from16 v7, p2

    invoke-virtual {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v4, 0x80

    shl-int/2addr v4, v1

    or-int/2addr v0, v4

    move-object/from16 v4, p5

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x2000

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    and-int/lit16 v1, v0, 0x2093

    const/16 v5, 0x2092

    const/16 v18, 0x1

    if-eq v1, v5, :cond_0

    move/from16 v1, v18

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v5, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/m22;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ig1;->V(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sw4;

    move-result-object v12

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    invoke-static {v13, v14, v10}, Lcom/zkmnext/gamespace/internal/wb1;->e(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    move-object v15, v12

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    new-instance v13, Lcom/zkmnext/gamespace/internal/br0;

    const/16 v5, 0x1b

    invoke-direct {v13, v5}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/b32;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    const v1, -0x718f2574

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v18, 0xc00

    const/16 v19, 0x173a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v8, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-wide/from16 v6, v16

    const/16 v17, 0x6

    move-object/from16 v16, p6

    move-object v2, v15

    move-object v15, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/ig1;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;FZLcom/zkmnext/gamespace/internal/mv4;JJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ee0;

    const/4 v1, 0x2

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-wide/from16 v2, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ee0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ih3;FFFFFJ)V
    .locals 11

    move/from16 v0, p5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    sub-float v1, v0, p6

    invoke-virtual {v2, p4, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v1, v1, p6

    add-float v3, p4, v1

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float v3, v0, p6

    invoke-virtual {v2, p4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v1, p4, v1

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide/from16 v3, p7

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v1, 0x3f19999a    # 0.6f

    mul-float v1, v1, p6

    sub-float v2, v0, v1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v4, v3, v5

    add-float/2addr v0, v1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v9, p4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v0, p4

    shl-long/2addr v9, v2

    and-long/2addr v0, v7

    or-long v6, v9, v0

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v1, p0

    move-object v0, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/kg1;->i0(Lcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/l01;FFJJJF)V

    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 50

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v33, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v36, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x2359089e

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    shl-int v8, v9, v8

    or-int v8, p3, v8

    and-int/lit8 v10, v8, 0x3

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eq v10, v9, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    move v10, v3

    :goto_0
    and-int/2addr v8, v11

    invoke-virtual {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_44

    sget-object v8, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v15, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v8

    check-cast v19, Lcom/zkmnext/gamespace/internal/do0;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xf

    if-nez v16, :cond_2

    if-ne v9, v15, :cond_3

    :cond_2
    new-instance v9, Lcom/zkmnext/gamespace/internal/q91;

    invoke-direct {v9, v14, v10}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v8, v9, v0, v3}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    if-nez v9, :cond_4

    move v9, v11

    goto :goto_1

    :cond_4
    move v9, v3

    :goto_1
    invoke-static {v9, v0, v3}, Lcom/zkmnext/gamespace/internal/pd;->a(ZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v9, v15, :cond_7

    sget-object v9, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    sget-boolean v9, Lcom/zkmnext/gamespace/internal/km3;->j:Z

    if-nez v9, :cond_6

    sget-object v9, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, Lcom/zkmnext/gamespace/internal/km3;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/km3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v9, "explore_reference_intro"

    invoke-virtual {v14, v9, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "completed_v2"

    invoke-interface {v9, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, Lcom/zkmnext/gamespace/internal/km3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    sget-object v10, Lcom/zkmnext/gamespace/internal/ea0;->k:Lcom/zkmnext/gamespace/internal/ea0;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/km3;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/km3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v17, 0x0

    if-ne v9, v15, :cond_8

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v9

    check-cast v20, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v9

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_a

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v24, v9

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v25, 0x0

    if-ne v9, v15, :cond_b

    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v9

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_c

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_d

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v11

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_e

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v11

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_f

    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v0}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_10

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    move-object/from16 v38, v9

    if-eqz v26, :cond_11

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v31, v11

    const/16 v11, 0x1f

    if-lt v9, v11, :cond_12

    const/high16 v9, 0x41800000    # 16.0f

    goto :goto_3

    :cond_11
    move-object/from16 v31, v11

    :cond_12
    move/from16 v9, v17

    :goto_3
    const/16 v11, 0x118

    move-object/from16 v46, v12

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v11, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v11

    const/16 v12, 0x1b0

    invoke-static {v9, v11, v0, v12}, Lcom/zkmnext/gamespace/internal/ji;->a(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v32

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x71;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v11

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/os;

    iget v12, v12, Lcom/zkmnext/gamespace/internal/os;->c:I

    if-lez v12, :cond_13

    sget-object v12, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/os;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/os;->c:I

    const/4 v12, 0x1

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/pa1;->a(IZ)J

    move-result-wide v34

    goto :goto_4

    :cond_13
    sget-object v2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v34

    :goto_4
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_14

    if-ne v12, v15, :cond_15

    :cond_14
    new-instance v12, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v11, 0xb

    const/4 v2, 0x0

    invoke-direct {v12, v10, v8, v2, v11}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_16

    new-instance v3, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v11, 0xf

    invoke-direct {v3, v11}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v28, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_17

    if-ne v8, v15, :cond_18

    :cond_17
    new-instance v8, Lcom/zkmnext/gamespace/internal/h6;

    const/4 v12, 0x1

    invoke-direct {v8, v12, v14, v3}, Lcom/zkmnext/gamespace/internal/h6;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_19

    if-ne v9, v15, :cond_1a

    :cond_19
    new-instance v9, Lcom/zkmnext/gamespace/internal/nd1;

    const/4 v12, 0x1

    invoke-direct {v9, v14, v3, v8, v12}, Lcom/zkmnext/gamespace/internal/nd1;-><init>(Landroid/content/Context;ZLandroid/view/View;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v9, v0}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v13, 0x0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/om3;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/zkmnext/gamespace/internal/kp2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    if-lez v11, :cond_1b

    const v11, 0x79ce226c

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wb1;->i(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v11

    const/16 v30, 0x1

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_1b
    const v11, -0x4009d017

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v11, v13

    :goto_5
    if-eqz v11, :cond_1c

    const v11, 0x79ce271b

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v12, v11, v0}, Lcom/zkmnext/gamespace/internal/wb1;->c(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    goto :goto_6

    :cond_1c
    const v11, 0x79ce2991

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_6
    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v26, v10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/om3;->a:J

    invoke-static {v12, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    move-object/from16 v8, v36

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v36, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v39, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v37, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v37, :cond_1d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_1d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v6, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v13, v8

    invoke-static {v12, v0, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v33

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/bz0;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v11

    if-lez v11, :cond_1e

    const v11, 0x15015cef

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/bz0;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v9, v11, v0}, Lcom/zkmnext/gamespace/internal/wb1;->c(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_1e
    const/4 v12, 0x0

    const v11, 0x15016004

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v11, v9

    :goto_8
    invoke-interface {v10, v11}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    move-object/from16 v33, v2

    move/from16 v17, v3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_1f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_1f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v6, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v17, :cond_27

    const v3, -0x56dba029

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v3, p0

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/lb0;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_20
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    instance-of v11, v11, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v11, :cond_22

    goto :goto_a

    :cond_21
    const/4 v12, 0x0

    :cond_22
    check-cast v12, Lcom/zkmnext/gamespace/internal/sr3;

    if-eqz v12, :cond_23

    const/4 v10, 0x1

    goto :goto_b

    :cond_23
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_24

    if-ne v12, v15, :cond_25

    :cond_24
    new-instance v12, Lcom/zkmnext/gamespace/internal/o12;

    const/4 v11, 0x1

    invoke-direct {v12, v3, v11}, Lcom/zkmnext/gamespace/internal/o12;-><init>(Lcom/zkmnext/gamespace/internal/ns3;B)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v11, 0x0

    invoke-static {v11, v11, v12, v0, v10}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_26

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_26
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v16, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/q22;

    const/16 v27, 0x0

    move-object v2, v15

    move-object/from16 v25, v23

    move-object/from16 v15, v28

    move-object/from16 v17, v31

    move-object/from16 v23, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v38

    invoke-direct/range {v14 .. v27}, Lcom/zkmnext/gamespace/internal/q22;-><init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v3, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v19

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    const v10, 0x5398dc7a

    const/4 v12, 0x1

    invoke-static {v10, v12, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v10, v3, v0, v11, v12}, Lcom/zkmnext/gamespace/internal/q00;->k(ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    move-object/from16 v40, v8

    move-object/from16 v47, v9

    move-object/from16 v41, v13

    move-object/from16 v17, v18

    move-object/from16 v12, v20

    move-object/from16 v11, v31

    const/4 v6, 0x1

    move-object v5, v0

    move v13, v10

    move-object/from16 v10, v38

    goto/16 :goto_d

    :cond_27
    move-object v2, v15

    move-object/from16 v15, v19

    const v3, -0x56b34ebc

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_28

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_29

    if-ne v12, v2, :cond_2a

    :cond_29
    new-instance v12, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-direct {v12, v14, v3, v11, v10}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v10, v33

    invoke-static {v12, v0, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2b

    new-instance v10, Lcom/zkmnext/gamespace/internal/j12;

    const/4 v11, 0x7

    invoke-direct {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x180

    const/4 v12, 0x3

    move-object/from16 v48, v1

    const/4 v1, 0x0

    invoke-static {v1, v10, v0, v11, v12}, Lcom/zkmnext/gamespace/internal/h34;->b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/wu0;

    move-result-object v10

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v12

    const/16 v30, 0x1

    add-int/lit8 v12, v12, -0x1

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r22;

    move-object/from16 v11, v18

    const/16 v17, 0x0

    move-object/from16 v49, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    move-object/from16 v40, v8

    move-object/from16 v47, v9

    move-object v7, v11

    move-object/from16 v41, v13

    move-object v1, v14

    move-object v9, v15

    move-object/from16 v12, v20

    move-object/from16 v16, v21

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v11, v26

    move-object/from16 v2, v28

    move-object/from16 v6, v31

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object v8, v3

    move-object v15, v10

    move-object/from16 v3, v22

    move-object/from16 v10, v38

    invoke-direct/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/r22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v14, v1

    move-object/from16 v17, v7

    move-object v15, v9

    move-object v11, v6

    const v1, 0x531dfef

    move-object/from16 v5, p2

    const/4 v6, 0x1

    invoke-static {v1, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v0, 0xc30

    const/4 v1, 0x1

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qd1;->d(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-object v5, v3

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-ne v1, v6, :cond_2d

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ej5;->a()Z

    move-result v1

    if-nez v1, :cond_2d

    const v1, 0x1503cf32

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v9, v47

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v6, 0x301b6

    const/16 v7, 0xc

    sget-object v1, Lcom/zkmnext/gamespace/internal/fa0;->j:Lcom/zkmnext/gamespace/internal/fa0;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v13

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v45

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v13, v48

    if-eqz v6, :cond_2c

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_2c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    move-object/from16 v7, v44

    invoke-static {v7, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v43

    invoke-static {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v41

    move-object/from16 v2, v42

    invoke-static {v3, v5, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v40

    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/hh3;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_2d
    move v8, v13

    move-object/from16 v3, v40

    move-object/from16 v4, v41

    move-object/from16 v2, v42

    move-object/from16 v7, v44

    move-object/from16 v1, v45

    move-object/from16 v9, v47

    move-object/from16 v13, v48

    const v0, -0x74882dfa

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2e

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    const v0, -0x7482f51a

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v6, v8

    move-object/from16 v47, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v12

    move-object/from16 v16, v14

    move-object/from16 v19, v15

    move-object/from16 v14, v43

    move-object v12, v1

    move-object v15, v2

    move-object v8, v3

    move-object v10, v4

    move-object v9, v7

    move-wide/from16 v2, v34

    goto/16 :goto_11

    :cond_2e
    const v0, 0x1503f691

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const v6, 0x361b6

    move-object/from16 v44, v7

    const/4 v7, 0x4

    move-object/from16 v45, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/fa0;->k:Lcom/zkmnext/gamespace/internal/fa0;

    move-object/from16 v42, v2

    const/4 v2, 0x5

    move-object/from16 v33, v3

    const/4 v3, 0x0

    move-object/from16 v41, v4

    const/4 v4, 0x0

    move-object v0, v8

    move-object/from16 v47, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v12

    move-object/from16 v16, v14

    move-object/from16 v19, v15

    move-object/from16 v8, v33

    move-object/from16 v10, v41

    move-object/from16 v15, v42

    move-object/from16 v14, v43

    move-object/from16 v9, v44

    move-object/from16 v12, v45

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_2f

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_2f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v9, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v15, v5, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    move-wide/from16 v2, v34

    const/4 v6, 0x0

    invoke-static {v0, v2, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/qv3;->b(IJLcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_11
    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/om3;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x7481f1d7

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v49

    if-ne v0, v1, :cond_30

    new-instance v0, Lcom/zkmnext/gamespace/internal/j12;

    const/16 v4, 0x8

    invoke-direct {v0, v11, v4}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x6

    invoke-static {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/l42;->b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    move-object/from16 v6, v47

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v25, :cond_31

    if-eq v4, v1, :cond_31

    move-wide/from16 v34, v2

    goto :goto_12

    :cond_31
    new-instance v4, Lcom/zkmnext/gamespace/internal/xd0;

    move-wide/from16 v34, v2

    const/4 v2, 0x6

    invoke-direct {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v47, v6

    sget-wide v6, Lcom/zkmnext/gamespace/internal/om3;->a:J

    move-object/from16 v4, v39

    invoke-static {v3, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_32
    move-wide/from16 v34, v2

    move-object/from16 v0, v25

    move-object/from16 v1, v49

    const/4 v4, 0x0

    const v3, -0x747d4bda

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->e()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_33

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_33
    const/4 v4, 0x0

    goto :goto_14

    :cond_34
    const/4 v4, 0x1

    :goto_14
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_35

    new-instance v6, Lcom/zkmnext/gamespace/internal/yd0;

    const/16 v7, 0x18

    move-object/from16 v31, v11

    move-object/from16 v11, v46

    invoke-direct {v6, v11, v7}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_35
    move-object/from16 v31, v11

    move-object/from16 v11, v46

    :goto_15
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v7, v28

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v2, v16

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v18, v18, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v20

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    move-object/from16 v48, v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_36

    if-eq v13, v1, :cond_36

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v43, v14

    move-object/from16 v42, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v19

    move-object/from16 v19, v27

    move-object/from16 v16, v31

    goto :goto_16

    :cond_36
    new-instance v13, Lcom/zkmnext/gamespace/internal/o22;

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v2

    move-object/from16 v18, v7

    move-object/from16 v43, v14

    move-object/from16 v42, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v19

    move-object/from16 v19, v27

    move-object/from16 v16, v31

    invoke-direct/range {v13 .. v26}, Lcom/zkmnext/gamespace/internal/o22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0xc00

    move v0, v3

    move-object/from16 v33, v8

    move-object/from16 v44, v9

    move-object/from16 v41, v10

    move-object/from16 v32, v11

    move-object/from16 v45, v12

    move-object/from16 v8, v19

    move-object/from16 v11, v20

    move-object/from16 v9, v47

    move-object v12, v1

    move-object v10, v2

    move v1, v4

    move-object v4, v6

    move-wide/from16 v2, v34

    move-object v6, v5

    move-object v5, v13

    move-object/from16 v13, v18

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sg1;->e(IZJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->e()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    const v0, 0x15047f79

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/nb2;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-le v0, v1, :cond_37

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_37

    const v0, 0x15048b19

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "gamepad_prompt"

    const-string v2, "enabled"

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v1, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/tz3;->x(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_37
    const/4 v4, 0x0

    const v0, -0x74732324

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v0, v4

    :goto_17
    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v0, :cond_39

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_38

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_19

    :cond_39
    const/4 v6, 0x0

    goto :goto_18

    :cond_3a
    const v0, -0x7475a3fe

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_18
    const/4 v0, 0x1

    :goto_19
    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/e10;->w(ZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_1a

    :cond_3b
    const/4 v0, 0x0

    :goto_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->e()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3c

    const/4 v1, 0x0

    goto :goto_1b

    :cond_3c
    const/4 v1, 0x1

    :goto_1b
    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v18, v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_3d

    if-eq v13, v12, :cond_3d

    move-object v10, v8

    move-object/from16 v4, v23

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    goto :goto_1c

    :cond_3d
    new-instance v13, Lcom/zkmnext/gamespace/internal/o22;

    const/16 v26, 0x1

    move-object/from16 v19, v8

    move-object/from16 v25, v10

    move-object/from16 v20, v11

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    invoke-direct/range {v13 .. v26}, Lcom/zkmnext/gamespace/internal/o22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v10, v19

    move-object/from16 v4, v23

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    invoke-static {v0, v1, v13, v5, v8}, Lcom/zkmnext/gamespace/internal/v00;->i(ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->e()Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3e

    new-instance v1, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v6, 0x17

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x30

    invoke-static {v11, v8, v1, v5, v0}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x1504f182

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3f

    if-ne v6, v12, :cond_40

    :cond_3f
    new-instance v6, Lcom/zkmnext/gamespace/internal/xd0;

    const/4 v1, 0x5

    invoke-direct {v6, v10, v1}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v45

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_41

    move-object/from16 v13, v48

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1d

    :cond_41
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1d
    move-object/from16 v9, v44

    invoke-static {v9, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v41

    invoke-static {v6, v5, v2, v5, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v33

    invoke-static {v8, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_42

    new-instance v0, Lcom/zkmnext/gamespace/internal/j12;

    const/4 v2, 0x6

    invoke-direct {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_42
    const/4 v2, 0x6

    :goto_1e
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/e10;->q(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1f

    :cond_43
    const/4 v2, 0x6

    const/4 v8, 0x0

    const/4 v12, 0x1

    const v0, -0x7464521a

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1f
    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_20

    :cond_44
    move-object v5, v0

    const/4 v2, 0x6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_20
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v1, Lcom/zkmnext/gamespace/internal/fc1;

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    invoke-direct {v1, v13, v14, v2}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_45
    return-void
.end method

.method public static final l0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/jh3;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/l01;FFFF)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float v3, p6, v3

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float v5, p7, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_0

    move v5, v6

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    if-ge v3, v6, :cond_1

    move v3, v6

    :cond_1
    rem-int/lit8 v7, v1, 0x8

    mul-int/lit16 v7, v7, 0xc0

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v7

    div-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x8

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v8

    move-object/from16 v10, p2

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-gt v1, v9, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gt v1, v7, :cond_2

    int-to-long v7, v8

    const/16 v17, 0x20

    shl-long v7, v7, v17

    int-to-long v11, v6

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v11, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v2

    shl-long v6, v6, v17

    int-to-long v8, v0

    and-long/2addr v8, v13

    or-long/2addr v6, v8

    int-to-float v0, v5

    sub-float v0, p6, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float v0, v0, p4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    int-to-float v4, v3

    sub-float v4, p7, v4

    div-float/2addr v4, v2

    add-float v4, v4, p5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    int-to-long v8, v0

    shl-long v8, v8, v17

    int-to-long v1, v2

    and-long/2addr v1, v13

    or-long v15, v8, v1

    int-to-long v0, v5

    shl-long v0, v0, v17

    int-to-long v2, v3

    and-long/2addr v2, v13

    or-long v17, v0, v2

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v9, p3

    move-wide v13, v6

    invoke-static/range {v9 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    :cond_2
    return-void
.end method

.method public static final m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;I)V
    .locals 22

    move-object/from16 v5, p0

    move/from16 v4, p12

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->e()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-eq v4, v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v2

    const/4 v0, 0x2

    const-string v6, "gen_open_anim"

    const/16 v21, 0x0

    const/4 v8, 0x1

    if-ne v4, v0, :cond_0

    if-nez v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v0, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move/from16 v9, v21

    :goto_0
    if-ne v4, v8, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v0, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v11, v8

    goto :goto_1

    :cond_1
    move/from16 v11, v21

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v10, "animator_duration_scale"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v12}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v10, 0x0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    move/from16 v0, v21

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v10, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v12, :cond_3

    move-object v10, v0

    :cond_3
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v0, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move/from16 v6, v21

    :goto_4
    if-nez v9, :cond_5

    if-eqz v11, :cond_6

    :cond_5
    move/from16 v8, v21

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m32;

    const/16 v20, 0x0

    move-object/from16 v14, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/m32;-><init>(ZZIILandroid/content/Context;ZLcom/zkmnext/gamespace/internal/ii;ZZLcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    move-object/from16 v3, p1

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_7
    return-void
.end method

.method public static final m0(FFFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 18

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long v10, v2, v0

    mul-float v0, p3, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v1, v4

    and-long/2addr v7, v5

    or-long v12, v1, v7

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v8, p4

    move-object/from16 v7, p6

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/zo2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/wu0;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 49

    move-object/from16 v4, p8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x536279ab

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p1

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x10

    shl-int v0, v7, v0

    or-int v0, p9, v0

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move/from16 v11, p5

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/high16 v2, 0x10000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v12, p6

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x80000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v13, p7

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x400000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const v1, 0x492491

    and-int/2addr v1, v0

    const v2, 0x492490

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/m22;->n(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v27, v6

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v24, v6

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v6, v5, :cond_5

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v28, v6

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    sget-object v6, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v17

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v26, v6

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v35, v6

    check-cast v35, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v34, v6

    check-cast v34, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v25, v6

    check-cast v25, Lcom/zkmnext/gamespace/internal/do0;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_a

    new-instance v15, Lcom/zkmnext/gamespace/internal/fd1;

    move/from16 v17, v3

    const/16 v3, 0x19

    invoke-direct {v15, v3}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    move/from16 v17, v3

    :goto_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v3, 0x30

    invoke-static {v6, v15, v4, v3}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v33, v6

    check-cast v33, Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_c

    if-eq v3, v5, :cond_c

    move/from16 v18, v0

    goto :goto_2

    :cond_c
    new-instance v3, Lcom/zkmnext/gamespace/internal/c02;

    move/from16 v18, v0

    const/16 v0, 0xe

    invoke-direct {v3, v1, v2, v7, v0}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->d:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/dx4;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v21

    sget-object v6, Lcom/zkmnext/gamespace/internal/kw;->d:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v23

    sget-object v7, Lcom/zkmnext/gamespace/internal/ba4;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v29

    move-object/from16 v30, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x11

    if-nez v20, :cond_d

    if-ne v6, v5, :cond_e

    :cond_d
    new-instance v6, Lcom/zkmnext/gamespace/internal/wy1;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8, v7}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    move/from16 v8, v17

    invoke-static {v2, v3, v6, v4, v8}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_11

    const/4 v6, 0x1

    if-eq v3, v6, :cond_10

    if-ne v3, v8, :cond_f

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_10
    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cx4;

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/iw;

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/s16;->S(Lcom/zkmnext/gamespace/internal/y0;Lcom/zkmnext/gamespace/internal/cx4;Lcom/zkmnext/gamespace/internal/iw;)Z

    :cond_11
    :goto_3
    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v3, 0x30

    invoke-static {v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v3, 0x30

    invoke-static {v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v5, :cond_15

    :cond_14
    new-instance v3, Lcom/zkmnext/gamespace/internal/q91;

    invoke-direct {v3, v1, v7}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/lu;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v5, :cond_17

    :cond_16
    new-instance v3, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v2, 0xf

    const/4 v6, 0x0

    invoke-direct {v3, v1, v7, v6, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rd1;->q:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->F(Ljava/util/List;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rd1;

    invoke-virtual/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    if-eq v2, v6, :cond_18

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_18

    move-object/from16 v45, v2

    move v2, v3

    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    move-object/from16 v45, v2

    move v2, v3

    const/4 v3, 0x1

    :goto_4
    shr-int/lit8 v6, v18, 0x3

    const/16 v19, 0x30

    and-int/lit8 v6, v6, 0x30

    move-object/from16 v18, v5

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v8, v18

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s00;->L(Landroid/content/Context;Ljava/util/List;IZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v32

    move-object v3, v0

    move-object v0, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1a

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_19

    new-instance v5, Lcom/zkmnext/gamespace/internal/sq4;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/sq4;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_19
    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    const/4 v6, 0x0

    :goto_6
    check-cast v1, Ljava/util/List;

    new-array v2, v6, [Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/x83;->j:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x5

    if-nez v5, :cond_1b

    if-ne v6, v8, :cond_1c

    :cond_1b
    new-instance v6, Lcom/zkmnext/gamespace/internal/d13;

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/x83;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x1d

    if-ne v4, v8, :cond_1d

    new-instance v4, Lcom/zkmnext/gamespace/internal/fd1;

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x30

    invoke-static {v2, v4, v0, v6}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v4, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_1e

    new-instance v5, Lcom/zkmnext/gamespace/internal/k32;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v9, v5, v0, v6}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1f

    new-instance v4, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v9, 0x16

    invoke-direct {v4, v9}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x30

    invoke-static {v6, v4, v0, v9}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_20

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Ljava/util/Map;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    move-object/from16 v46, v1

    move-object/from16 v1, v45

    if-ne v1, v6, :cond_21

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v40, v1

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_21
    move-object/from16 v40, v1

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    move-object/from16 v45, v4

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int v19, v19, v4

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int v19, v19, v4

    move-object/from16 v4, v44

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    move-object/from16 v39, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_22

    if-eq v4, v8, :cond_22

    move-object v10, v9

    move-object v9, v5

    move-object/from16 v5, v39

    goto :goto_8

    :cond_22
    new-instance v4, Lcom/zkmnext/gamespace/internal/o3;

    const/16 v42, 0x0

    const/16 v43, 0xf

    move-object/from16 v36, v4

    move-object/from16 v38, v5

    move-object/from16 v41, v7

    move-object/from16 v37, v9

    invoke-direct/range {v36 .. v43}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v10, v37

    move-object/from16 v9, v38

    move-object/from16 v5, v39

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v4, v0, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/v81;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    move-object/from16 v38, v4

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int v19, v19, v4

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int v19, v19, v4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int v19, v19, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_23

    if-eq v4, v8, :cond_23

    move-object/from16 v48, v10

    move-object v10, v5

    move-object/from16 v5, v48

    goto :goto_9

    :cond_23
    new-instance v4, Lcom/zkmnext/gamespace/internal/o3;

    const/16 v42, 0x0

    const/16 v43, 0x10

    move-object/from16 v36, v4

    move-object/from16 v39, v5

    move-object/from16 v41, v9

    move-object/from16 v37, v10

    invoke-direct/range {v36 .. v43}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v5, v37

    move-object/from16 v10, v39

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v0, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    move-object/from16 v37, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_24

    if-eq v5, v8, :cond_24

    move-object v11, v9

    move-object/from16 v12, v37

    move-object/from16 v9, v40

    goto :goto_a

    :cond_24
    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    const/16 v41, 0x0

    const/16 v42, 0x1b

    move-object/from16 v36, v40

    move-object/from16 v40, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    invoke-direct/range {v36 .. v42}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v9, v37

    move-object/from16 v11, v38

    move-object/from16 v12, v40

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ul;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ni5;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ki5;->a:Lcom/zkmnext/gamespace/internal/s24;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_25

    new-instance v5, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 v13, 0xa

    invoke-direct {v5, v13}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v19, v13, v19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_26

    if-ne v13, v8, :cond_27

    :cond_26
    new-instance v13, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v13, v4, v5}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/ni5;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v13, :cond_28

    iget-byte v5, v13, Lcom/zkmnext/gamespace/internal/ip;->i:B

    move-object/from16 v42, v13

    const/16 v13, 0x1d

    invoke-static {v5, v13}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_b

    :cond_28
    move-object/from16 v42, v13

    :goto_b
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_29

    if-ne v13, v8, :cond_2a

    :cond_29
    new-instance v13, Lcom/zkmnext/gamespace/internal/wy1;

    const/4 v5, 0x0

    const/16 v14, 0x10

    invoke-direct {v13, v4, v5, v14}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v13, v0, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    if-eq v9, v4, :cond_2b

    const/4 v5, 0x1

    goto :goto_c

    :cond_2b
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v13

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2c

    if-ne v14, v8, :cond_2d

    :cond_2c
    new-instance v14, Lcom/zkmnext/gamespace/internal/p22;

    const/16 v37, 0x0

    move-object/from16 v38, v9

    move-object/from16 v41, v10

    move-object/from16 v40, v11

    move-object/from16 v39, v12

    move-object/from16 v36, v14

    invoke-direct/range {v36 .. v41}, Lcom/zkmnext/gamespace/internal/p22;-><init>(BLcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v13, 0x0

    invoke-static {v13, v13, v14, v0, v5}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_2e

    new-instance v13, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v14, 0x18

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v14, 0x30

    invoke-static {v5, v13, v0, v14}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v13

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2f

    if-eq v14, v8, :cond_2f

    move-object/from16 v36, v15

    goto :goto_d

    :cond_2f
    new-instance v14, Lcom/zkmnext/gamespace/internal/c02;

    move-object/from16 v36, v15

    const/4 v13, 0x0

    const/16 v15, 0x10

    invoke-direct {v14, v5, v9, v13, v15}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v0, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_30

    if-ne v13, v8, :cond_31

    :cond_30
    new-instance v13, Lcom/zkmnext/gamespace/internal/j12;

    const/4 v15, 0x5

    invoke-direct {v13, v5, v15}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x0

    invoke-static {v5, v5, v13, v0, v14}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    if-ne v9, v4, :cond_32

    move v4, v5

    goto :goto_e

    :cond_32
    if-nez v1, :cond_33

    const/4 v4, 0x1

    goto :goto_e

    :cond_33
    const/4 v4, 0x2

    :goto_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_34

    const/4 v14, 0x2

    new-array v13, v14, [I

    aput v4, v13, v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v14, 0x1

    aput v5, v13, v14

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, [I

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_35

    if-ne v14, v8, :cond_36

    :cond_35
    new-instance v14, Lcom/zkmnext/gamespace/internal/n32;

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/n32;-><init>(I[ILcom/zkmnext/gamespace/internal/rd1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v1, v14, v0}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_37

    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_37

    const/4 v4, 0x0

    goto :goto_f

    :cond_37
    const/4 v4, 0x1

    :goto_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_38

    const/4 v14, 0x1

    new-array v5, v14, [Z

    const/16 v23, 0x0

    aput-boolean v4, v5, v23

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_38
    const/16 v23, 0x0

    :goto_10
    check-cast v5, [Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_39

    if-eq v15, v8, :cond_39

    const/16 v22, 0x0

    goto :goto_11

    :cond_39
    new-instance v15, Lcom/zkmnext/gamespace/internal/sv;

    const/16 v17, 0xa

    move-object/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v16, v15

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v22, v18

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v0, v13}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/ri3;->d:Lcom/zkmnext/gamespace/internal/mn3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/mn3;->f()Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v13

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->d:Lcom/zkmnext/gamespace/internal/mn3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/mn3;->c()Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gn4;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/jp2;->a:Ljava/util/List;

    if-ne v9, v6, :cond_3a

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_12

    :cond_3a
    move-object/from16 v6, v22

    :goto_12
    sget-object v15, Lcom/zkmnext/gamespace/internal/ip2;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v15, v15, v16

    move-object/from16 v37, v1

    const-string v1, "explore:settings"

    move/from16 v38, v4

    const/4 v4, 0x1

    if-ne v15, v4, :cond_3c

    if-eqz v6, :cond_3b

    const-string v15, ":"

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_3b
    const-string v6, ""

    :goto_13
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_3c
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "explore:"

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_14
    sget-object v15, Lcom/zkmnext/gamespace/internal/jp2;->a:Ljava/util/List;

    if-eqz v15, :cond_3d

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3e

    :cond_3d
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/zkmnext/gamespace/internal/op2;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/op2;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_15

    :cond_3e
    move-object v6, v1

    :cond_3f
    sget-object v1, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    if-ne v9, v4, :cond_40

    const/16 v23, 0x1

    :cond_40
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/jh2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v39, v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_41

    if-eq v5, v8, :cond_41

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    goto :goto_16

    :cond_41
    new-instance v5, Lcom/zkmnext/gamespace/internal/o32;

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    move-object/from16 v23, v7

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/o32;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v5, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_42

    if-ne v15, v8, :cond_43

    :cond_42
    new-instance v15, Lcom/zkmnext/gamespace/internal/j12;

    const/16 v8, 0xb

    invoke-direct {v15, v2, v8}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v8, Lcom/zkmnext/gamespace/internal/lp2;

    invoke-direct {v8, v6, v5, v15}, Lcom/zkmnext/gamespace/internal/lp2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v4

    filled-new-array {v1, v4}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v47

    new-instance v0, Lcom/zkmnext/gamespace/internal/x22;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v31, p5

    move-object/from16 v22, p6

    move-object v11, v7

    move-object v9, v12

    move-object/from16 v17, v13

    move-object/from16 v8, v19

    move-object/from16 v7, v20

    move-object/from16 v15, v24

    move-object/from16 v21, v25

    move-object/from16 v23, v29

    move-object/from16 v13, v37

    move/from16 v16, v38

    move-object/from16 v18, v39

    move-object/from16 v1, v42

    move-object/from16 v24, v45

    move-object/from16 v25, v46

    move-object/from16 v20, p4

    move-object/from16 v29, p7

    move-object v12, v2

    move-object/from16 v19, v14

    move-object/from16 v2, v36

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v35}, Lcom/zkmnext/gamespace/internal/x22;-><init>(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/gn4;Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/Map;Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, 0x6a746ceb

    move-object/from16 v4, p8

    const/4 v14, 0x1

    invoke-static {v1, v14, v0, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    move-object/from16 v1, v47

    const/16 v9, 0x30

    invoke-static {v1, v0, v4, v9}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_17

    :cond_44
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_17
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_45

    new-instance v0, Lcom/zkmnext/gamespace/internal/xq;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/xq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;B)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_45
    return-void
.end method

.method public static final n0(Landroid/content/Context;)V
    .locals 5

    const-string v0, "package:"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/q00;->D(Lcom/zkmnext/gamespace/internal/rd1;)Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/rd1;->q:Lcom/zkmnext/gamespace/internal/h61;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rd1;

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    :cond_3
    const/4 p0, 0x1

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/lb0;->n0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    if-ne p0, p1, :cond_5

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {p3, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    sget-object p1, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    goto :goto_1

    :cond_6
    move-object p1, v3

    :cond_7
    :goto_1
    if-nez p1, :cond_8

    sget-object p1, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_2
    return-void
.end method

.method public static final o0(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/l54;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Lcom/zkmnext/gamespace/internal/l54;

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fq5;->c(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/l54;-><init>(ZZZZLjava/lang/String;)V

    return-object v1
.end method

.method public static final p(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;I)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p6, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p6, v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lu;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string v1, "explore_reference_intro"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-ltz p6, :cond_1

    move v2, p6

    :cond_1
    const-string v1, "guided_tour_step_v2"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    invoke-virtual {p1, p6}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {p6, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/wd1;

    if-eqz p1, :cond_2

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wd1;->a:Lcom/zkmnext/gamespace/internal/rd1;

    :cond_2
    sget-object p6, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    if-ne p0, p6, :cond_3

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wd1;->e:Ljava/lang/String;

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wd1;->a:Lcom/zkmnext/gamespace/internal/rd1;

    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    :cond_5
    invoke-static {p3, p4, p5, p0}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    return-void
.end method

.method public static final p0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/eq3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/eq3;-><init>()V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/eq3;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-byte v5, v3, Lcom/zkmnext/gamespace/internal/eq3;->a:B

    invoke-static {v5, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v2, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/zz1;

    invoke-direct {v8, v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/zz1;-><init>(Lcom/zkmnext/gamespace/internal/eq3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;B)V

    invoke-virtual {p0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v8, p0}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    if-ne v7, v2, :cond_6

    :cond_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/sb1;

    const/4 v5, 0x7

    invoke-direct {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v5, v7, p0}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    if-ne v7, v2, :cond_8

    :cond_7
    new-instance v7, Lcom/zkmnext/gamespace/internal/ah;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v5, 0xd

    invoke-direct {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/zz1;

    invoke-direct {v4, v3, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/zz1;-><init>(Lcom/zkmnext/gamespace/internal/eq3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/zz1;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/zz1;-><init>(Lcom/zkmnext/gamespace/internal/eq3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;B)V

    invoke-direct {v7, v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/eq3;Lcom/zkmnext/gamespace/internal/ew0;Lcom/zkmnext/gamespace/internal/zz1;Lcom/zkmnext/gamespace/internal/zz1;)V

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v7, :cond_9

    iget-byte p0, v7, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    return-object v7
.end method

.method public static final q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;)V
    .locals 3

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Lcom/zkmnext/gamespace/internal/v55;->V0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p6

    invoke-static {p6}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "explore"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p6}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    return-void

    :sswitch_0
    const-string p0, "settings"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p0, p6}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-static {p2, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    return-void

    :sswitch_1
    const-string p0, "monitor"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->k:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-static {p2, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    goto :goto_0

    :sswitch_2
    const-string p0, "music"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->m:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-static {p2, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    goto :goto_0

    :sswitch_3
    const-string p0, "about"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->o:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-static {p2, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    goto :goto_0

    :sswitch_4
    const-string p6, "tour"

    invoke-virtual {v1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    sget-object p6, Lcom/zkmnext/gamespace/internal/lu;->a:Lcom/zkmnext/gamespace/internal/z15;

    const-string p6, "explore_reference_intro"

    const/4 v1, 0x0

    invoke-virtual {p0, p6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p6, "guided_tour_step_v2"

    invoke-interface {p0, p6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p6, "manual_tour"

    invoke-interface {p0, p6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/lu;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p6

    add-int/2addr p6, v0

    invoke-virtual {p0, p6}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {p5, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-static {p2, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    goto :goto_0

    :sswitch_5
    const-string p0, "home"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-static {p2, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    goto :goto_0

    :sswitch_6
    const-string p0, "apps"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->j:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-static {p2, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2dca72 -> :sswitch_6
        0x30f4df -> :sswitch_5
        0x366a58 -> :sswitch_4
        0x585238d -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x49b0bd5a -> :sswitch_1
        0x5582bc23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final q0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/util/Map;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qz1;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v2, v4, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_2

    :cond_1
    move p2, v3

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, p2, :cond_4

    :cond_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/c02;

    const/4 p2, 0x0

    invoke-direct {v2, v0, p0, p2, v3}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object p2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-static {p2, v1, p0, v2, p1}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V
    .locals 1

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/q00;->D(Lcom/zkmnext/gamespace/internal/rd1;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p3, p0, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/q00;->D(Lcom/zkmnext/gamespace/internal/rd1;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-void
.end method

.method public static r0(Landroid/content/Context;Z)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "hunt_float_wanted"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kg1;->v0(Landroid/content/Context;)Z

    move-result v2

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :goto_0
    return v2
.end method

.method public static final s(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 95

    move-wide/from16 v1, p0

    move-object/from16 v7, p2

    sget-object v31, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v32, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v52, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const v13, -0x9d9a9ce

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v13, p3, 0x6

    const/4 v11, 0x2

    if-nez v13, :cond_0

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v13

    shl-int v28, v11, v13

    or-int v28, p3, v28

    goto :goto_0

    :cond_0
    move/from16 v28, p3

    :goto_0
    and-int/lit8 v13, v28, 0x3

    if-eq v13, v11, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    and-int/lit8 v14, v28, 0x1

    invoke-virtual {v7, v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_2b

    sget-object v13, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v15, :cond_2

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v30, 0x0

    if-ne v1, v15, :cond_4

    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v23, v1

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ig1;->S(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v24, v1

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    if-ne v1, v15, :cond_7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "app_language_library_v1"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "active"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v25, v1

    check-cast v25, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8

    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v33, v0

    check-cast v33, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_a

    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_b

    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v45, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v34, v0

    check-cast v34, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/op;->a()Ljava/lang/String;

    move-result-object v35

    sget-object v18, Lcom/zkmnext/gamespace/internal/op;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v18, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mp;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mp;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v59

    invoke-static {}, Lcom/zkmnext/gamespace/internal/op;->e()Ljava/util/Map;

    move-result-object v18

    move-object/from16 v46, v1

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    move-result v1

    move-object/from16 v37, v2

    const/4 v2, 0x1

    if-ge v1, v2, :cond_d

    move v1, v2

    :cond_d
    if-nez v59, :cond_e

    move/from16 v38, v2

    goto :goto_2

    :cond_e
    const/16 v38, 0x0

    :goto_2
    move-object/from16 v47, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/t4;

    invoke-direct {v10, v2}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v18, v2, v18

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_f

    if-eq v2, v15, :cond_f

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    goto :goto_3

    :cond_f
    new-instance v2, Lcom/zkmnext/gamespace/internal/bp;

    const/16 v19, 0x4

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    move-object/from16 v22, v21

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/bp;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v21, v22

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v2, v7}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v42

    new-instance v2, Lcom/zkmnext/gamespace/internal/s4;

    const-string v10, "text/xml"

    invoke-direct {v2, v10}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v18, v10, v18

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_10

    if-eq v10, v15, :cond_10

    move-object/from16 v36, v13

    move-object/from16 v39, v14

    move-object/from16 v43, v21

    move-object/from16 v44, v23

    goto :goto_4

    :cond_10
    new-instance v10, Lcom/zkmnext/gamespace/internal/v62;

    move-object/from16 v20, v45

    const/16 v26, 0x2

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v24, v23

    move-object/from16 v22, v46

    move-object/from16 v25, v47

    move-object/from16 v23, v21

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/v62;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v39, v19

    move-object/from16 v36, v21

    move-object/from16 v43, v23

    move-object/from16 v44, v24

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v10, v7}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v48

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const v14, 0x3f59999a    # 0.85f

    move-object/from16 v65, v15

    const/high16 v15, 0x43be0000    # 380.0f

    const/4 v10, 0x4

    move/from16 v49, v1

    move-object/from16 v1, v30

    invoke-static {v14, v15, v1, v10}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v14

    const/4 v11, 0x2

    invoke-static {v13, v14, v11}, Lcom/zkmnext/gamespace/internal/ot0;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v14, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v10, 0x1

    invoke-direct {v14, v15, v10, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v1, 0x6

    invoke-static {v14, v12, v7, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v23, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v70, v15

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_11

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v9, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v70 .. v70}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3d75c28f    # 0.06f

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-static {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    invoke-static {v13, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const v5, 0x3d8f5c29    # 0.07f

    move-object/from16 v53, v3

    invoke-static {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v2, v3, v10}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v3, v52

    const/4 v13, 0x0

    invoke-static {v3, v12, v7, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object v13, v6

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v76, v3

    iget-boolean v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_12

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v9, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v25

    invoke-static {v5, v7, v13, v7, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v24

    invoke-static {v4, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v2, 0x30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v32, v10

    invoke-static {v5, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move/from16 v31, v2

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    move-object/from16 v51, v5

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v75, v6

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_13

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v9, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v25

    invoke-static {v2, v7, v13, v7, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v54, 0xe

    move-object/from16 v25, v8

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v66, v3

    move-object/from16 v71, v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v26, 0x6180

    const v27, 0x3afa8

    move-object/from16 v74, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v77, v12

    move-object/from16 v72, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v61, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v64, 0x41200000    # 10.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v67, 0x4

    const/16 v20, 0x1

    const/high16 v68, 0x43be0000    # 380.0f

    const/16 v21, 0x0

    const/16 v69, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v73, v25

    const v25, 0x186000

    move-object/from16 v24, p2

    move-object v2, v0

    move-object/from16 v52, v1

    move-object/from16 v3, v35

    move/from16 v0, v70

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v55, v3

    move-object/from16 v7, v24

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    if-eqz v38, :cond_14

    const-string v1, "Built-in"

    goto :goto_8

    :cond_14
    const-string v1, "Imported"

    :goto_8
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x3ecccccd    # 0.4f

    move-wide/from16 v4, p0

    move-wide/from16 v8, v61

    invoke-static {v4, v5, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v11

    const/16 v56, 0x9

    invoke-static/range {v56 .. v56}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v1, 0x32

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    move-object/from16 v6, v53

    invoke-static {v1, v13, v14, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v26, 0x0

    const v27, 0x3ffa8

    move/from16 v24, v9

    const/4 v9, 0x0

    move-wide v5, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186000

    move-object v4, v1

    move/from16 v57, v24

    move-wide/from16 v0, v61

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v58, v10

    move-object/from16 v7, v24

    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v10, 0x1

    invoke-static {v7, v10, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    if-eqz v38, :cond_15

    move/from16 v6, v49

    move/from16 v4, v59

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_15
    move/from16 v4, v59

    int-to-float v5, v4

    move/from16 v6, v49

    int-to-float v8, v6

    div-float/2addr v5, v8

    const/4 v8, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    :goto_9
    const/16 v5, 0x1a4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-static {v5, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    const/16 v9, 0xc30

    invoke-static {v10, v5, v7, v9}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v5

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    move-object/from16 v14, v53

    invoke-static {v9, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    move/from16 v35, v4

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_16

    move-object/from16 v15, v52

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_16
    move-object/from16 v15, v52

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    move-object/from16 v10, v74

    invoke-static {v10, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v73

    invoke-static {v12, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v74, v10

    move-object/from16 v4, v66

    move-object/from16 v10, v72

    invoke-static {v3, v7, v10, v7, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v71

    invoke-static {v3, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    move-object/from16 v59, v10

    move-wide/from16 v9, p0

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v11, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x7f80000000000000L

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v0, v18

    const/4 v1, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v11, " / "

    if-eqz v38, :cond_17

    const-string v18, "Every string uses the built-in English text."

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_b

    :cond_17
    const-string v18, "strings translated; the rest stays English."

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v5, v35

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_b
    move/from16 v49, v6

    sget-wide v5, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v52, 0x4023000000000000L    # 9.5

    invoke-static/range {v52 .. v53}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v7

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40a00000    # 5.0f

    const/16 v21, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v26, 0x0

    const v27, 0x3ffe8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v73, v12

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/high16 v25, 0x40e00000    # 7.0f

    const/high16 v60, 0x40800000    # 4.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v61, v22

    const/16 v22, 0x0

    move-object/from16 v62, v23

    const/16 v23, 0x0

    move/from16 v79, v25

    const/16 v25, 0x6030

    move-object/from16 v29, v3

    move-object/from16 v66, v4

    move-object/from16 v3, v24

    const/high16 v67, 0x3f800000    # 1.0f

    move-object/from16 v24, p2

    move-object v4, v0

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v14, v5

    if-eqz v38, :cond_18

    new-instance v3, Lcom/zkmnext/gamespace/internal/np;

    const-string v7, "ZuanVFX02"

    const-string v8, "Official English interface text for ZKMNEXT GameSpace. Start every translation from this file."

    const-string v4, "English"

    const-string v5, "en"

    const-string v6, "International"

    const-string v9, "1.7.0"

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/np;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_c

    :cond_18
    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/np;

    mul-int/lit8 v4, v35, 0x64

    div-int v4, v4, v49

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_c
    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v25, v18

    shl-int/lit8 v2, v28, 0x3

    and-int/lit8 v2, v2, 0x30

    const/16 v7, 0x6000

    or-int/2addr v7, v2

    const/4 v9, 0x1

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v6, p2

    move-object/from16 v80, v1

    move-object v0, v3

    move/from16 v3, v38

    move/from16 v81, v67

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->w(Lcom/zkmnext/gamespace/internal/np;JZLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v0, v6

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v2, v10, v9, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/uw0;

    const/4 v13, 0x1

    move-wide v4, v14

    move v15, v9

    move-object/from16 v9, v34

    move-wide/from16 v34, v4

    move-object/from16 v14, p2

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v7, v36

    move-object/from16 v6, v39

    move-object/from16 v5, v40

    move-object/from16 v10, v41

    move-object/from16 v11, v42

    move-object/from16 v8, v43

    move-object/from16 v4, v44

    move-object/from16 v12, v47

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/uw0;-><init>(JZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move/from16 v27, v3

    move-object/from16 v26, v9

    const v1, -0x5e88b649

    invoke-static {v1, v15, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const v8, 0x1801b0

    const/16 v9, 0x39

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v14

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "To translate: export the template, translate only the text between the tags, keep every name and placeholder like %1$s unchanged, then import it."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v52 .. v53}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v84, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    move-object/from16 v83, v29

    move-wide/from16 v2, v34

    move-object/from16 v34, v51

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v16, v2

    move-object/from16 v14, v21

    invoke-interface/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m33;

    if-eqz v0, :cond_19

    const/4 v15, 0x1

    goto :goto_d

    :cond_19
    const/4 v15, 0x0

    :goto_d
    const v13, 0x3f4ccccd    # 0.8f

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/high16 v12, 0x43be0000    # 380.0f

    invoke-static {v13, v12, v1, v0}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v4, 0xc8

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v18

    const/16 v2, 0xb4

    invoke-static {v2, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    invoke-static {v7, v1, v3}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v7

    const/16 v9, 0x78

    invoke-static {v9, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v10

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v19

    move/from16 v67, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ap0;

    const/4 v11, 0x3

    move-wide/from16 v1, p0

    move/from16 v20, v15

    move/from16 v3, v27

    move-object/from16 v4, v36

    move-object/from16 v7, v43

    move-object/from16 v8, v45

    move-object/from16 v9, v46

    move-object/from16 v6, v47

    move-object/from16 v5, v48

    move-object/from16 v10, v55

    move/from16 v15, v67

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ap0;-><init>(JZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v21, v7

    move-object/from16 v35, v10

    const v1, 0x33f3e3a4

    const/4 v10, 0x1

    invoke-static {v1, v10, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v9, 0x12

    sget-object v0, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const v8, 0x186c06

    move-object v7, v14

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move/from16 v1, v20

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v18, v0

    move/from16 v19, v8

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v11, 0x0

    invoke-static {v13, v12, v11, v15}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v11, v2}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v1

    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v11, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v22

    const/16 v1, 0xb4

    invoke-static {v1, v4, v11, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    invoke-static {v6, v11, v2}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v6

    const/16 v8, 0x78

    invoke-static {v8, v4, v11, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v23

    new-instance v0, Lcom/zkmnext/gamespace/internal/s2;

    move/from16 v85, v12

    const/4 v12, 0x5

    move-wide/from16 v2, p0

    move v13, v10

    move-object/from16 v8, v21

    move-object/from16 v9, v26

    move/from16 v1, v27

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    move-object/from16 v4, v39

    move-object/from16 v11, v40

    move-object/from16 v7, v41

    move-object/from16 v10, v44

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/s2;-><init>(ZJLjava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v87, v4

    move-object/from16 v86, v6

    move-object/from16 v43, v8

    const v1, 0x4d6f344d    # 2.50823888E8f

    invoke-static {v1, v13, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v7, v14

    move-object/from16 v0, v18

    move/from16 v8, v19

    move/from16 v1, v20

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/kg1;->t(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/n33;

    if-nez v0, :cond_1a

    const/4 v9, 0x0

    goto :goto_e

    :cond_1a
    move v9, v13

    :goto_e
    const v0, 0x3f4ccccd    # 0.8f

    const/4 v1, 0x0

    const/high16 v12, 0x43be0000    # 380.0f

    invoke-static {v0, v12, v1, v15}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    const/16 v3, 0xc8

    const/4 v5, 0x6

    const/4 v10, 0x0

    invoke-static {v3, v10, v1, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v11

    const/16 v0, 0xb4

    invoke-static {v0, v10, v1, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v0

    const/16 v2, 0x78

    invoke-static {v2, v10, v1, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v12

    new-instance v0, Lcom/zkmnext/gamespace/internal/z33;

    const/4 v6, 0x0

    move-wide/from16 v1, p0

    move-object/from16 v3, v32

    move-object/from16 v5, v43

    move-object/from16 v4, v44

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z33;-><init>(JLcom/zkmnext/gamespace/internal/hm4;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v88, v3

    const v1, -0x7a1c2cd4

    invoke-static {v1, v13, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    move v1, v9

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, v11

    move-object v4, v12

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x1208cc37

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Saved languages"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v21, 0x0

    move-object/from16 v18, v25

    move/from16 v19, v57

    move/from16 v20, v60

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v91, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v90, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-wide/from16 v2, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v89, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, v7

    move-object/from16 v7, v58

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v21

    invoke-interface/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_f
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/s33;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/s33;->a:Ljava/lang/String;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/s33;->c:I

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-nez v27, :cond_1b

    const/16 v25, 0x1

    goto :goto_10

    :cond_1b
    const/16 v25, 0x0

    :goto_10
    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/s33;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v1, v89

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v5, v88

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz v25, :cond_1c

    const v6, 0x3e23d70a    # 0.16f

    move-wide/from16 v8, p0

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    goto :goto_11

    :cond_1c
    move-wide/from16 v8, p0

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    :goto_11
    move-object/from16 v6, v61

    invoke-static {v4, v10, v11, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz v25, :cond_1d

    const v10, 0x3f333333    # 0.7f

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    goto :goto_12

    :cond_1d
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3d8f5c29    # 0.07f

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    :goto_12
    invoke-static {v4, v3, v10, v11, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v13, v34

    move-object/from16 v14, v75

    const/16 v15, 0x30

    invoke-static {v13, v14, v7, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_1e

    move-object/from16 v15, v62

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_1e
    move-object/from16 v15, v62

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    move-object/from16 v32, v6

    move-object/from16 v6, v74

    invoke-static {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v73

    invoke-static {v10, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v59

    move-object/from16 v12, v66

    invoke-static {v11, v7, v8, v7, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v9, v83

    const/4 v11, 0x1

    invoke-static {v7, v4, v9, v3, v11}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v4

    move-object/from16 v51, v13

    move-object/from16 v53, v14

    move-object/from16 v11, v76

    move-object/from16 v13, v77

    const/4 v14, 0x0

    invoke-static {v11, v13, v7, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object/from16 v52, v15

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v58, v1

    iget-boolean v1, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_1f

    move-object/from16 v1, v52

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_1f
    move-object/from16 v1, v52

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v7, v8, v7, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v4, v0

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s33;->b:Ljava/lang/String;

    move/from16 v18, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v15, 0xc

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v62, v1

    invoke-static/range {v58 .. v58}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v21, v4

    move-object/from16 v88, v5

    move-wide/from16 v4, v23

    const/16 v23, 0x6180

    const v24, 0x3afa8

    move-object/from16 v74, v6

    const/4 v6, 0x0

    move-object/from16 v59, v8

    const/4 v8, 0x0

    move-object/from16 v83, v9

    move-object/from16 v73, v10

    const-wide/16 v9, 0x0

    move-object/from16 v76, v11

    const/4 v11, 0x0

    move-object/from16 v66, v12

    const/4 v12, 0x0

    move-object/from16 v60, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/high16 v64, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const/high16 v63, 0x40e00000    # 7.0f

    const/16 v17, 0x1

    move/from16 v93, v18

    const/16 v18, 0x0

    const/high16 v81, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v69, 0x1

    const v22, 0x186000

    move-object/from16 v92, v21

    move-object/from16 v61, v32

    move-object/from16 v34, v51

    move-object/from16 v75, v53

    move-object/from16 v77, v60

    move/from16 v79, v63

    const v78, 0x3d8f5c29    # 0.07f

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v92

    iget v1, v0, Lcom/zkmnext/gamespace/internal/s33;->d:I

    if-lez v1, :cond_20

    move/from16 v14, v93

    mul-int/lit8 v4, v14, 0x64

    div-int/2addr v4, v1

    goto :goto_15

    :cond_20
    move/from16 v14, v93

    const/4 v4, 0x0

    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v80

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/s33;->e:Lcom/zkmnext/gamespace/internal/np;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/np;->c()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    goto :goto_16

    :cond_22
    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " \u00b7 "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v80, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    invoke-static/range {v56 .. v56}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    move-object/from16 v92, v0

    move-object v0, v1

    invoke-static/range {v58 .. v58}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6180

    const v24, 0x3afe8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v21

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v16, 0xa

    if-eqz v25, :cond_23

    const v0, 0x31885140

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    move-object/from16 v15, v58

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    shl-int/lit8 v1, v28, 0x9

    and-int/lit16 v1, v1, 0xc00

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide/from16 v3, p0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v5

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v94, v65

    move-object/from16 v14, v86

    goto/16 :goto_18

    :cond_23
    move-object/from16 v15, v58

    const/4 v10, 0x0

    const v1, 0x318a327a

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Use"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    move-object/from16 v4, v87

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v86

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v8, v92

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_24

    move-object/from16 v5, v65

    if-eq v9, v5, :cond_25

    move-object/from16 v87, v4

    move-object/from16 v22, v6

    goto :goto_17

    :cond_24
    move-object/from16 v5, v65

    :cond_25
    new-instance v9, Lcom/zkmnext/gamespace/internal/wo0;

    const/16 v26, 0x4

    move-object/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    move-object/from16 v24, v40

    move-object/from16 v25, v41

    move-object/from16 v21, v43

    move-object/from16 v23, v44

    invoke-direct/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/wo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v87, v19

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v4, v28, 0x6

    and-int/lit16 v11, v4, 0x180

    const v6, 0x1b0c30

    or-int/2addr v11, v6

    const/16 v12, 0x10

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v94, v5

    const/4 v5, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    move-object/from16 v92, v8

    move v13, v10

    move-object/from16 v14, v22

    move-object v10, v7

    move-wide v7, v2

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v10

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_18
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move/from16 v4, v30

    if-eqz v4, :cond_26

    const-string v2, "Delete?"

    goto :goto_19

    :cond_26
    move-object/from16 v2, v37

    :goto_19
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v82, v0

    move-object v0, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v8, v92

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_27

    move-object/from16 v5, v94

    if-eq v6, v5, :cond_28

    move-object/from16 v22, v33

    goto :goto_1a

    :cond_27
    move-object/from16 v5, v94

    :cond_28
    new-instance v6, Lcom/zkmnext/gamespace/internal/a42;

    const/16 v25, 0x2

    move/from16 v20, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v24, v14

    move-object/from16 v22, v33

    move-object/from16 v21, v40

    move-object/from16 v23, v41

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/a42;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1a
    move-object v9, v6

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v6, v28, 0x6

    and-int/lit16 v11, v6, 0x180

    const/high16 v8, 0x1b0000

    or-int/2addr v11, v8

    const/16 v12, 0x10

    move-object/from16 v65, v5

    const/4 v5, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    move-object v10, v7

    move-wide v7, v2

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v10

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v86, v14

    move-object/from16 v89, v15

    move-object/from16 v33, v22

    goto/16 :goto_f

    :cond_29
    const/4 v10, 0x1

    const/4 v13, 0x0

    move-wide/from16 v1, p0

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1b

    :cond_2a
    move v1, v13

    move v13, v10

    move v10, v1

    move-wide/from16 v1, p0

    const v0, 0x122e1666

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1b
    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1c

    :cond_2b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v3, Lcom/zkmnext/gamespace/internal/wi2;

    move/from16 v4, p3

    const/4 v10, 0x3

    invoke-direct {v3, v10, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/wi2;-><init>(BIJ)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2c
    return-void
.end method

.method public static s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 22

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/kg1;->c:Landroid/widget/FrameLayout;

    const-class v7, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-object v2, Lcom/zkmnext/gamespace/internal/kg1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v3

    float-to-int v5, v5

    invoke-virtual {v8, v2, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, -0xb0a05

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setClickable(Z)V

    const/high16 v17, 0x42200000    # 40.0f

    if-eqz v0, :cond_2

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    mul-float v4, v17, v3

    float-to-int v4, v4

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "Close %s?"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "%s"

    move-object/from16 v6, p2

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0xe4e4e1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v2, "sans-serif-medium"

    const/4 v11, 0x0

    invoke-static {v2, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v12, 0x11

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Keep it running in the background, or close the app completely."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0xa19f90

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    const v2, 0x3f933333    # 1.15f

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v2, "Keep running"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v4, -0x201c0a

    const v5, -0xe4e4e1

    move v6, v3

    move-object v3, v2

    move v2, v6

    move-object/from16 v6, p3

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/kg1;->t0(Landroid/content/Context;FLjava/lang/String;IILcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v5, v2

    float-to-int v6, v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v11, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "Close app"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, -0x39d7d8

    const/4 v5, -0x1

    move v9, v6

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/kg1;->t0(Landroid/content/Context;FLjava/lang/String;IILcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v11, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v2

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "Cancel"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v0, 0xd

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    const/4 v4, 0x0

    const v5, -0xa19f90

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/kg1;->t0(Landroid/content/Context;FLjava/lang/String;IILcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    mul-float v4, v17, v2

    float-to-int v4, v4

    invoke-direct {v3, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    sub-int/2addr v0, v9

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, -0x74000000

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/wi1;

    invoke-direct {v3, v1, v11}, Lcom/zkmnext/gamespace/internal/wi1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v16, Landroid/view/WindowManager$LayoutParams;

    const/16 v20, 0x308

    const/16 v21, -0x3

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, 0x7f6

    invoke-direct/range {v16 .. v21}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v0, v16

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_3

    const/4 v9, 0x3

    goto :goto_1

    :cond_3
    const/4 v9, 0x1

    :goto_1
    iput v9, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :try_start_2
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_4

    invoke-interface/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sput-object v2, Lcom/zkmnext/gamespace/internal/kg1;->c:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v15, v15, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v15}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x3f70a3d7    # 0.94f

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xa0

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xdc

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_3
    return-void
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final t0(Landroid/content/Context;FLjava/lang/String;IILcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const-string p2, "sans-serif-medium"

    const/4 p4, 0x0

    invoke-static {p2, p4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p2, 0x11

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    invoke-virtual {v0, p2, p4, p2, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 p4, 0x41c00000    # 24.0f

    mul-float/2addr p4, p1

    float-to-int p1, p4

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    const/high16 p3, 0x22000000

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p1, p3, p2, p4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/du4;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p5, p2}, Lcom/zkmnext/gamespace/internal/du4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static u0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "wheel"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "This feature is temporarily unavailable."

    goto :goto_1

    :cond_0
    const-string v0, "trigger"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "learn"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "Open a registered game first."

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "Allow display over other apps."

    goto :goto_1

    :cond_2
    const-string v1, "counter"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "Requires Root or Shizuku/Axeron access."

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "game"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string p0, "sense"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Starting Touch Sensitivity\u2026"

    goto :goto_0

    :cond_4
    const-string p0, "Opening tool\u2026"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    const/16 p1, 0x64

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to open overlay: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string p0, "This tool has been removed."

    :goto_1
    return-object p0
.end method

.method public static final v(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->S(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "app_language_library_v1"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "active"

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static v0(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Hunt filter button"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/p74;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/lit8 p0, p0, 0x1

    :goto_1
    return p0
.end method

.method public static final w(Lcom/zkmnext/gamespace/internal/np;JZLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 31

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x45581da4

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    and-int/lit8 v8, v7, 0x8

    if-nez v8, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    const/4 v9, 0x2

    shl-int/2addr v9, v8

    or-int v8, v7, v9

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_2

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/16 v10, 0x10

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    :cond_2
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    :cond_4
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v9, v8, 0x2493

    const/16 v10, 0x2492

    const/16 v16, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_6

    move/from16 v9, v16

    goto :goto_2

    :cond_6
    move v9, v12

    :goto_2
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/np;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    move-object v8, v10

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v10, "%"

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_8
    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v26, v25

    check-cast v26, Ljava/util/ArrayList;

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/v33;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v33;-><init>(Lcom/zkmnext/gamespace/internal/np;JZLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;IB)V

    goto/16 :goto_7

    :cond_9
    move-wide v8, v2

    move-object v10, v6

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_a

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v27, 0x9

    if-eqz p3, :cond_c

    const v1, -0x10597e9b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->e()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v8, v9, v14, v15, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move v11, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v5

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Official"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p6

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const v1, -0x5b5d9291

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const-string v0, "  \u00b7  "

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6006

    move-object/from16 v21, p6

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    move-object v6, v0

    const/4 v12, 0x0

    const v0, -0x10540f1e

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_c
    move-object v6, v0

    move-object/from16 v29, v13

    const v0, -0x1053e85e

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " \u00b7 "

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6180

    const v24, 0x3afe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p6

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/v33;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v33;-><init>(Lcom/zkmnext/gamespace/internal/np;JZLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;IB)V

    :goto_7
    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final w0(Landroid/window/BackEvent;)Lcom/zkmnext/gamespace/internal/at3;
    .locals 7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jo2;->a(Landroid/window/BackEvent;)F

    move-result v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jo2;->w(Landroid/window/BackEvent;)F

    move-result v3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jo2;->B(Landroid/window/BackEvent;)F

    move-result v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jo2;->d(Landroid/window/BackEvent;)I

    move-result v4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x24

    if-lt v0, v5, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l30;->b(Landroid/window/BackEvent;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/at3;

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/at3;-><init>(FFFIJ)V

    return-object v0
.end method

.method public static final x(Lcom/zkmnext/gamespace/internal/m33;ZJZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 90

    move-object/from16 v6, p0

    move-wide/from16 v3, p2

    move-object/from16 v0, p6

    move-object/from16 v12, p8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3637631e

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p9, v1

    move/from16 v5, p1

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v28, 0x10

    shl-int v7, v28, v7

    or-int/2addr v1, v7

    invoke-virtual {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v9, 0x80

    shl-int/2addr v9, v7

    or-int/2addr v1, v9

    move/from16 v7, p4

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v1, v10

    move-object/from16 v9, p7

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x80000

    shl-int/2addr v11, v10

    or-int/2addr v1, v11

    const v10, 0x80493

    and-int/2addr v10, v1

    const v11, 0x80492

    const/4 v14, 0x1

    if-eq v10, v11, :cond_0

    move v10, v14

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v12, v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_2a

    sget-object v10, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v11, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v15, Lcom/zkmnext/gamespace/internal/np;

    const-string v19, "ZuanVFX02"

    const-string v20, "Official English interface text for ZKMNEXT GameSpace. Start every translation from this file."

    const-string v16, "English"

    const-string v17, "en"

    const-string v18, "International"

    const-string v21, "1.7.0"

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/np;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v11, v1, 0x6

    move/from16 v51, v1

    const/4 v1, 0x4

    if-ne v11, v1, :cond_1

    move/from16 v16, v14

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v39, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v16, :cond_2

    if-ne v8, v15, :cond_8

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    const-string v1, "last"

    const-string v13, "language_export"

    if-eq v8, v14, :cond_6

    if-ne v8, v2, :cond_5

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/np;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/4 v2, 0x0

    invoke-virtual {v10, v13, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const/4 v2, 0x0

    invoke-interface {v10, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/k01;->q(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/np;

    move-result-object v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/op;->a()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/np;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/np;->d:Ljava/lang/String;

    :cond_3
    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/np;->c:Ljava/lang/String;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/np;->c:Ljava/lang/String;

    :cond_4
    const/16 v25, 0x0

    const/16 v26, 0x32

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v19, v8

    move-object/from16 v22, v10

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/np;->b(Lcom/zkmnext/gamespace/internal/np;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/np;

    move-result-object v13

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v2, 0x0

    throw v2

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v13, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/k01;->q(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/np;

    move-result-object v1

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/np;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/np;->c:Ljava/lang/String;

    new-instance v13, Lcom/zkmnext/gamespace/internal/np;

    const/16 v10, 0x33

    invoke-direct {v13, v1, v8, v2, v10}, Lcom/zkmnext/gamespace/internal/np;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    move-object/from16 v13, v39

    :goto_2
    const/16 v24, 0x0

    const/16 v26, 0x1f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v25, "1.7.0"

    move-object/from16 v19, v13

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/np;->b(Lcom/zkmnext/gamespace/internal/np;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/np;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v35, v8

    check-cast v35, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x4

    if-ne v11, v8, :cond_9

    move v10, v14

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v15, :cond_b

    :cond_a
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/m33;->j:Lcom/zkmnext/gamespace/internal/m33;

    if-ne v6, v10, :cond_c

    move/from16 v32, v14

    goto :goto_4

    :cond_c
    const/16 v32, 0x0

    :goto_4
    const/high16 v33, 0x41000000    # 8.0f

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v40, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v14, 0x3d4ccccd    # 0.05f

    invoke-static {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v8, v9, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static {v2, v15, v8, v9, v13}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/vi3;->y0(F)Lcom/zkmnext/gamespace/internal/jh5;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v8, v9, v12, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v23

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_d

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v5, 0x30

    invoke-static {v4, v2, v12, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    move-object/from16 v37, v2

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v9, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v15, v12, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v2, "Export details"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v26, v9

    move-object/from16 v50, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v5

    move-object/from16 v45, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v46, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    move-object/from16 v38, v3

    move-object/from16 v41, v8

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v13, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x3ffa8

    move-object/from16 v44, v13

    const/4 v13, 0x0

    move-object/from16 v48, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/4 v2, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v47, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v43, v11

    move-object/from16 v28, v12

    move-wide v11, v5

    move-object/from16 v5, v40

    move-object/from16 v40, v1

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    const-string v8, "Close"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_f

    new-instance v15, Lcom/zkmnext/gamespace/internal/tj2;

    invoke-direct {v15, v0, v2}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v9, v51, 0x3

    and-int/lit16 v11, v9, 0xc00

    or-int/lit16 v10, v11, 0x180

    const/16 v18, 0x70

    const/high16 v9, 0x41e00000    # 28.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, p8

    move/from16 v17, v10

    move/from16 v25, v11

    move-wide/from16 v10, p2

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/t92;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;FJZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->y0(F)Lcom/zkmnext/gamespace/internal/jh5;

    move-result-object v8

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->y0(F)Lcom/zkmnext/gamespace/internal/jh5;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/gp0;

    const/4 v1, 0x3

    move/from16 v6, p1

    move v13, v3

    move-object/from16 v53, v5

    const/4 v11, 0x2

    const/16 v36, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/gp0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x5d55f663

    invoke-static {v1, v13, v0, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    move-object v1, v8

    const v8, 0x1801b0

    const/16 v9, 0x39

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v7

    move-object v7, v12

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v13, :cond_11

    if-ne v0, v11, :cond_10

    const-string v0, "The language in use now, with these credits. Share this file or upload it to the Language folder on GitHub."

    goto :goto_7

    :cond_10
    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v36

    :cond_11
    const-string v0, "English text with your credits on top. Translate the text in the file, then import it here to test."

    goto :goto_7

    :cond_12
    const-string v0, "The built-in English text, credited to ZuanVFX02. Use it as the reference for every translation."

    :goto_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v26, 0x4023000000000000L    # 9.5

    invoke-static/range {v26 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v1, 0x0

    move-wide v13, v6

    const/4 v6, 0x0

    move-object/from16 v17, v40

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v57, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v34, v43

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p8

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, p0

    move-object/from16 v12, v21

    move-object/from16 v4, v50

    if-eq v0, v4, :cond_13

    const/16 v63, 0x1

    goto :goto_8

    :cond_13
    const/16 v63, 0x0

    :goto_8
    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/vi3;->y0(F)Lcom/zkmnext/gamespace/internal/jh5;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v3, 0x6

    invoke-static {v1, v11, v12, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v4, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    move-object/from16 v6, v57

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_14

    move-object/from16 v8, v46

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_14
    move-object/from16 v8, v46

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    move-object/from16 v9, v47

    invoke-static {v9, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v41

    invoke-static {v1, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v45

    move-object/from16 v5, v48

    invoke-static {v4, v12, v5, v12, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v38

    invoke-static {v4, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v7, "Language name"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/np;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/np;->a:Ljava/lang/String;

    const-string v14, "e.g. Bahasa Indonesia"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/np;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/np;->a:Ljava/lang/String;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_15

    const/16 v55, 0x1

    goto :goto_a

    :cond_15
    const/16 v55, 0x0

    :goto_a
    move-object v0, v7

    move-object/from16 v67, v8

    move-object/from16 v58, v9

    move-object/from16 v9, v44

    const/4 v8, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v9, v6, v15, v8}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v8, v35

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v68, v9

    move-object/from16 v9, v53

    if-nez v16, :cond_16

    if-ne v3, v9, :cond_17

    :cond_16
    new-instance v3, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v15, 0x10

    invoke-direct {v3, v8, v15}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v15, 0xc00000

    or-int v15, v25, v15

    const/4 v14, 0x0

    move-object/from16 v59, v1

    move-object v1, v13

    move v13, v15

    const/16 v15, 0x300

    move-object/from16 v35, v8

    const/16 v8, 0x3c

    move-object/from16 v65, v9

    const/4 v9, 0x0

    move-object/from16 v61, v10

    const/4 v10, 0x0

    move-object/from16 v62, v4

    move-object/from16 v60, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v11

    move/from16 v5, v32

    move/from16 v6, v55

    move-object v11, v3

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v0, "Translator"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/np;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/np;->d:Ljava/lang/String;

    const-string v2, "Your name"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/np;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/np;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v6, 0x1

    goto :goto_b

    :cond_18
    const/4 v6, 0x0

    :goto_b
    move-object/from16 v7, v66

    move-object/from16 v8, v68

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v8, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v10, v35

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_19

    move-object/from16 v11, v65

    if-ne v14, v11, :cond_1a

    goto :goto_c

    :cond_19
    move-object/from16 v11, v65

    :goto_c
    new-instance v14, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v15, 0x11

    invoke-direct {v14, v10, v15}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v69, v11

    move-object v11, v14

    const/4 v14, 0x0

    const/16 v15, 0x300

    move-object/from16 v71, v8

    const/16 v8, 0x3c

    move-object/from16 v70, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/vi3;->y0(F)Lcom/zkmnext/gamespace/internal/jh5;

    move-result-object v1

    move-object/from16 v2, v64

    const/4 v9, 0x6

    invoke-static {v1, v2, v12, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    move-object/from16 v4, v70

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1b

    move-object/from16 v7, v67

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_1b
    move-object/from16 v7, v67

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    move-object/from16 v8, v58

    invoke-static {v8, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v59

    invoke-static {v1, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v60

    move-object/from16 v9, v61

    invoke-static {v2, v12, v3, v12, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v62

    invoke-static {v2, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v6, "Country"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/np;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/np;->c:Ljava/lang/String;

    const-string v11, "e.g. Indonesia"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v79, v7

    move-object/from16 v14, v71

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v14, v4, v13, v0}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v15, v16

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v69

    if-nez v16, :cond_1c

    if-ne v0, v6, :cond_1d

    :cond_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v13, 0x12

    invoke-direct {v0, v15, v13}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v13, 0xc30000

    or-int v13, v25, v13

    move-object/from16 v80, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/16 v15, 0x300

    move-object/from16 v77, v6

    const/4 v6, 0x0

    move-object/from16 v72, v8

    const/16 v8, 0x28

    move-object/from16 v75, v9

    const/4 v9, 0x0

    move-object/from16 v73, v1

    move-object v1, v10

    const/4 v10, 0x0

    move-object/from16 v76, v2

    move-object/from16 v74, v3

    move-object/from16 v78, v4

    move-object v2, v11

    move-wide/from16 v3, p2

    move-object v11, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v0, "Locale code"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/np;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/np;->b:Ljava/lang/String;

    const-string v2, "e.g. id"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x3f19999a    # 0.6f

    move-object/from16 v6, v78

    move-object/from16 v7, v80

    const/4 v4, 0x1

    invoke-virtual {v7, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 v9, v28

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    move-object/from16 v10, v77

    if-ne v11, v10, :cond_1f

    goto :goto_e

    :cond_1e
    move-object/from16 v10, v77

    :goto_e
    new-instance v11, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v13, 0x13

    invoke-direct {v11, v9, v13}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v13, 0x6c30000

    or-int v13, v25, v13

    const/4 v14, 0x0

    const/16 v15, 0x200

    move-object/from16 v82, v6

    const/4 v6, 0x0

    move-object/from16 v83, v7

    move-object v7, v8

    const/16 v8, 0x10

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v81, v10

    const/4 v10, 0x0

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move/from16 v16, v5

    const-string v0, "App version"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/np;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/np;->f:Ljava/lang/String;

    move-object/from16 v4, v82

    move-object/from16 v7, v83

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x1

    invoke-virtual {v7, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, v81

    if-ne v11, v5, :cond_20

    new-instance v11, Lcom/zkmnext/gamespace/internal/o33;

    const/4 v8, 0x4

    invoke-direct {v11, v8}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const v13, 0xc36180

    or-int v13, v25, v13

    const/4 v14, 0x6

    const/16 v15, 0x300

    const-string v2, ""

    move-object/from16 v84, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v85, v4

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "Description"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/np;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/np;->e:Ljava/lang/String;

    const-string v3, "Optional: a short note about this translation"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v85

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v4, v17

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_21

    move-object/from16 v6, v84

    if-ne v11, v6, :cond_22

    goto :goto_f

    :cond_21
    move-object/from16 v6, v84

    :goto_f
    new-instance v11, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v9, 0x14

    invoke-direct {v11, v4, v9}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v13, 0x30db0000

    or-int v13, v25, v13

    const/4 v14, 0x0

    const/16 v15, 0x100

    move-object/from16 v87, v6

    const/4 v6, 0x0

    const/16 v8, 0xf0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v86, v4

    move-object/from16 v88, v5

    move/from16 v5, v16

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x41befeef

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Language name and translator are needed for the credits."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->d:J

    invoke-static/range {v26 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    move/from16 v16, v5

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v89, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p8

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v21

    const/4 v2, 0x0

    goto :goto_10

    :cond_23
    move/from16 v89, v5

    move-object v7, v12

    const/4 v2, 0x0

    const v0, 0x9e0ab3a

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_10
    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/vi3;->y0(F)Lcom/zkmnext/gamespace/internal/jh5;

    move-result-object v0

    const/16 v1, 0x36

    move-object/from16 v3, v37

    invoke-static {v0, v3, v7, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    move-object/from16 v4, v88

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_24

    move-object/from16 v8, v79

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    move-object/from16 v8, v72

    invoke-static {v8, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v73

    invoke-static {v0, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v74

    move-object/from16 v9, v75

    invoke-static {v1, v7, v3, v7, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v76

    invoke-static {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Save file"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    move/from16 v3, v51

    and-int/lit16 v4, v3, 0xc00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_25

    const/4 v13, 0x1

    goto :goto_12

    :cond_25
    move v13, v2

    :goto_12
    move-object/from16 v15, v86

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    move/from16 v11, v63

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    or-int/2addr v13, v4

    move-object/from16 v4, v34

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v3

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_26

    const/4 v2, 0x1

    :cond_26
    or-int/2addr v13, v2

    move/from16 v5, v89

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v13, v2

    move-object/from16 v14, v39

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, v87

    if-nez v13, :cond_27

    if-ne v9, v2, :cond_28

    :cond_27
    new-instance v9, Lcom/zkmnext/gamespace/internal/w33;

    move/from16 v10, p4

    move-object/from16 v12, p7

    move-object/from16 v16, v4

    move v13, v5

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/w33;-><init>(ZZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/np;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit16 v13, v3, 0x180

    or-int/lit16 v11, v13, 0xc00

    const/16 v12, 0x70

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v10, p8

    move-object v14, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v10

    const-string v0, "Cancel"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_29

    new-instance v9, Lcom/zkmnext/gamespace/internal/tj2;

    const/4 v2, 0x7

    move-object/from16 v14, p6

    invoke-direct {v9, v14, v2}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_29
    move-object/from16 v14, p6

    :goto_13
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    or-int/lit16 v11, v13, 0xc30

    const/16 v12, 0x70

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-wide/from16 v2, p2

    move-object/from16 v10, p8

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v10

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_14

    :cond_2a
    move-object v14, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_14
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_2b

    new-instance v0, Lcom/zkmnext/gamespace/internal/ln2;

    const/4 v9, 0x1

    move-object/from16 v6, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object v4, v14

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ln2;-><init>(ZJLcom/zkmnext/gamespace/internal/xs1;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2b
    return-void
.end method

.method public static final x0(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "both minLines "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and maxLines "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " must be greater than zero"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_1
    if-gt p0, p1, :cond_2

    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move/from16 v9, p13

    move/from16 v10, p15

    const v11, -0x2f88f47c

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p0

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    const/16 v20, 0x2

    shl-int v12, v20, v12

    or-int/2addr v12, v9

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    const/16 v15, 0x10

    shl-int/2addr v15, v14

    or-int/2addr v12, v15

    and-int/lit16 v14, v9, 0x180

    if-nez v14, :cond_0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    const/16 v15, 0x80

    shl-int/2addr v15, v14

    or-int/2addr v12, v15

    :cond_0
    and-int/lit16 v14, v9, 0xc00

    if-nez v14, :cond_1

    invoke-virtual {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v14

    const/16 v15, 0x400

    shl-int/2addr v15, v14

    or-int/2addr v12, v15

    :cond_1
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_2

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    const/16 v15, 0x2000

    shl-int/2addr v15, v14

    or-int/2addr v12, v15

    :cond_2
    const/high16 v14, 0x30000

    and-int/2addr v14, v9

    if-nez v14, :cond_3

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    const/high16 v15, 0x10000

    shl-int/2addr v15, v14

    or-int/2addr v12, v15

    :cond_3
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_4

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x80000

    shl-int/2addr v15, v14

    or-int/2addr v12, v15

    :cond_4
    and-int/lit16 v14, v10, 0x100

    const/high16 v33, 0x6000000

    if-eqz v14, :cond_5

    or-int v12, v12, v33

    goto :goto_0

    :cond_5
    and-int v15, v9, v33

    if-nez v15, :cond_6

    move/from16 v15, p9

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v16

    const/high16 v17, 0x2000000

    shl-int v17, v17, v16

    or-int v12, v12, v17

    goto :goto_1

    :cond_6
    :goto_0
    move/from16 v15, p9

    :goto_1
    and-int/lit16 v13, v10, 0x200

    const/high16 v17, 0x30000000

    if-eqz v13, :cond_7

    or-int v12, v12, v17

    goto :goto_2

    :cond_7
    and-int v17, v9, v17

    if-nez v17, :cond_8

    move/from16 v4, p10

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/high16 v18, 0x10000000

    shl-int v18, v18, v17

    or-int v12, v12, v18

    :cond_8
    :goto_2
    if-nez p14, :cond_9

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v16, v20, v17

    move/from16 v18, v14

    or-int v16, p14, v16

    goto :goto_3

    :cond_9
    move/from16 v18, v14

    move/from16 v16, p14

    :goto_3
    const v14, 0x12092493

    and-int/2addr v14, v12

    const v5, 0x12092492

    move/from16 v27, v16

    if-ne v14, v5, :cond_a

    and-int/lit8 v4, v27, 0x2

    move/from16 v5, v20

    if-ne v4, v5, :cond_a

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    const/4 v4, 0x1

    :goto_4
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v18, :cond_b

    const/16 v20, 0x2

    goto :goto_5

    :cond_b
    move/from16 v20, v15

    :goto_5
    if-eqz v13, :cond_c

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    move/from16 v5, p10

    :goto_6
    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move/from16 p9, v20

    const/4 v4, 0x0

    invoke-static {v15, v14, v8, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move/from16 p10, v5

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_d

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/16 v4, 0x9

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x6

    sget-object v20, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    move-object/from16 v34, v20

    and-int/lit8 v30, v12, 0x6

    const v20, 0x186030

    or-int v30, v30, v20

    const/16 v31, 0x0

    const v32, 0x3ffa8

    move-object v9, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v29, v27

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v36, v12

    move-object v6, v13

    move-wide v12, v4

    move/from16 v4, v29

    move-object/from16 v29, v8

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v29

    const/4 v9, 0x3

    ushr-int v9, v9, p10

    new-instance v10, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/t92;->a:J

    if-eqz p5, :cond_e

    const v13, 0x3f333333    # 0.7f

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    :cond_e
    const/16 v13, 0xc

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v25, 0x0

    const v26, 0xfffffc

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v20, Lcom/zkmnext/gamespace/internal/r13;

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v24, 0x0

    const/16 v25, 0x7c

    const/16 v23, 0x0

    move/from16 v21, p9

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/r13;-><init>(ILjava/lang/Boolean;III)V

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v12, v34

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object v13, v6

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3d75c28f    # 0.06f

    if-eqz p5, :cond_f

    const v17, 0x3cf5c28f    # 0.03f

    move/from16 v11, v17

    move-object/from16 v16, v10

    move/from16 v17, v9

    goto :goto_8

    :cond_f
    move v11, v15

    move/from16 v17, v9

    move-object/from16 v16, v10

    :goto_8
    invoke-static {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v12, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    if-eqz p6, :cond_10

    sget-wide v5, Lcom/zkmnext/gamespace/internal/t92;->d:J

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    goto :goto_9

    :cond_10
    if-eqz p5, :cond_11

    invoke-static {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    goto :goto_9

    :cond_11
    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v5, v6, v13}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v6, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v6, 0x4

    if-ne v4, v6, :cond_12

    const/4 v4, 0x1

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_13

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v4, :cond_14

    :cond_13
    new-instance v9, Lcom/zkmnext/gamespace/internal/u33;

    move/from16 v4, p8

    const/4 v10, 0x0

    invoke-direct {v9, v10, v4, v7}, Lcom/zkmnext/gamespace/internal/u33;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/of0;

    invoke-direct {v10, v0, v1, v6}, Lcom/zkmnext/gamespace/internal/of0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    const v6, -0x74a04089

    const/4 v11, 0x1

    invoke-static {v6, v11, v10, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    shr-int/lit8 v12, v36, 0x3

    and-int/lit8 v6, v12, 0x6

    move/from16 v10, v36

    and-int/lit16 v10, v10, 0x6000

    or-int/2addr v6, v10

    and-int v12, v12, v33

    or-int/2addr v6, v12

    const/high16 v18, 0x30000

    const/16 v19, 0x3c88

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, v5

    move-object/from16 v5, v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v4, p5

    move-object/from16 v16, v8

    move-object v1, v9

    move/from16 v9, v17

    move/from16 v8, p10

    move/from16 v17, v6

    move-object/from16 v6, v20

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v16

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_15
    move-object v0, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v8, p10

    move/from16 v21, v15

    :goto_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/x33;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v38, v1

    move v11, v8

    move/from16 v10, v21

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/x33;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;III)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public static final z(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V
    .locals 76

    move-wide/from16 v3, p1

    move-object/from16 v13, p4

    move-object/from16 v9, p5

    move/from16 v12, p7

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v50, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, -0x703280ba

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v14

    const/4 v15, 0x2

    shl-int/2addr v15, v14

    or-int v14, p0, v15

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v15

    const/16 v16, 0x10

    shl-int v16, v16, v15

    or-int v14, v14, v16

    invoke-virtual/range {p5 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x80

    shl-int v16, v16, v15

    or-int v14, v14, v16

    const/16 v15, 0x6000

    or-int/2addr v14, v15

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x10000

    shl-int v17, v17, v16

    or-int v39, v14, v17

    const v14, 0x10093

    and-int v14, v39, v14

    const v15, 0x10092

    if-eq v14, v15, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    and-int/lit8 v15, v39, 0x1

    invoke-virtual {v9, v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_29

    sget-object v14, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v41, 0x0

    const/16 v42, 0x0

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v12, :cond_1

    invoke-static/range {v41 .. v41}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v15

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_2

    invoke-static/range {v41 .. v41}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v15

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_3

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v15

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_4

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v15

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_5

    new-instance v15, Lcom/zkmnext/gamespace/internal/z52;

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0xc

    move-object/from16 v25, v14

    move-object/from16 v14, v22

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v44, v16

    move-object/from16 v45, v18

    move-object/from16 v43, v19

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object/from16 v25, v14

    move-object/from16 v44, v16

    move-object/from16 v45, v18

    move-object/from16 v43, v19

    move-object/from16 v14, v20

    :goto_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v9, v14}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    move-object/from16 v46, v17

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v47, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    move-object/from16 v48, v13

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    invoke-static {v14, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14, v12, v13, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x40e00000    # 7.0f

    const/4 v15, 0x1

    invoke-direct {v12, v13, v15, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v14, 0x6

    invoke-static {v12, v0, v9, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v52, v13

    iget-boolean v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v19, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v19, :cond_6

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v8, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v12, 0x30

    move-object/from16 v10, v50

    invoke-static {v10, v11, v9, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 v50, v13

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    move-object/from16 v15, v48

    move-object/from16 v48, v0

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v54, v1

    iget-boolean v1, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_7

    move-object/from16 v1, v50

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    move-object/from16 v1, v50

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v8, v9, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Community languages"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-wide v16, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const-wide/high16 v19, 0x4029000000000000L    # 12.5

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v19

    sget-object v21, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    move-object v13, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v15, v0, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v37, 0x0

    const v38, 0x3ffa8

    move-wide/from16 v18, v19

    const/16 v35, 0x6

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v56, v33

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186000

    move/from16 v55, v35

    const/16 v75, 0x6000

    move-object/from16 v35, v9

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->o()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    const-string v15, "Refresh"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v40, 0x1

    xor-int/lit8 v17, v17, 0x1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v12, v47

    if-ne v9, v12, :cond_8

    new-instance v9, Lcom/zkmnext/gamespace/internal/d23;

    const/4 v0, 0x7

    move-object/from16 v58, v1

    move-object/from16 v1, v46

    invoke-direct {v9, v1, v0}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object/from16 v58, v1

    :goto_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v0, v39, 0x9

    and-int/lit16 v0, v0, 0xc00

    const v1, 0xc00180

    or-int/2addr v1, v0

    move-object/from16 v57, v11

    const/16 v11, 0x50

    move-object/from16 v21, v2

    const/high16 v2, 0x41e00000    # 28.0f

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v35, v8

    move-object v8, v9

    move-object/from16 v69, v10

    move-object v9, v14

    move-object/from16 v46, v56

    move v10, v1

    move-object v14, v6

    move-object v1, v15

    move/from16 v6, v17

    move v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/t92;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;FJZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const-string v1, "Close"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_9

    new-instance v8, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v4, 0x8

    move-object/from16 v5, p3

    invoke-direct {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    or-int/lit16 v10, v15, 0x180

    const/16 v11, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/t92;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;FJZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Translations shared by players, from the Language folder of the official packs repository. Each file is checked before it is used."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v16, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v5, 0x4023000000000000L    # 9.5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v18

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v27

    const/16 v37, 0x30

    const v38, 0x3f7ea

    move/from16 v63, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    move-object/from16 v10, v21

    const/16 v21, 0x0

    move-object/from16 v11, v22

    const/16 v22, 0x0

    move-object/from16 v1, v23

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object v2, v14

    move-object v14, v0

    move-object v0, v2

    move-object/from16 v2, v35

    move-object/from16 v68, v48

    move-object/from16 v35, v9

    move-object/from16 v9, v54

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    invoke-interface/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-wide/high16 v18, 0x4025000000000000L    # 10.5

    if-eqz v7, :cond_a

    if-nez v6, :cond_a

    const v7, -0x441ae4ac

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v7, "Loading the list..."

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v18

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v14

    move-object v14, v7

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    move/from16 v7, v42

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    if-nez v6, :cond_c

    const v7, -0x441ad675

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    sget-wide v16, Lcom/zkmnext/gamespace/internal/t92;->d:J

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v18

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v14

    move-object v14, v7

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0x441ac923

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v7, "No languages are listed yet."

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v18

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v14

    move-object v14, v7

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    const v15, -0x3f3d136e

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const v43, 0x1b0c00

    const/16 v44, 0xa

    const-string v45, "invalid weight; must be greater than zero"

    const-wide/16 v47, 0x0

    const/16 v54, 0xc

    const/16 v60, 0x9

    if-nez v6, :cond_e

    const v5, -0x3f3bbd1a

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v17, v0

    move-object/from16 v56, v1

    move-object v15, v2

    move-object/from16 v71, v10

    move-object/from16 v72, v11

    move-object/from16 v74, v12

    move-object/from16 v70, v13

    move-object v9, v14

    move-object/from16 v13, v57

    move-object/from16 v73, v58

    goto/16 :goto_18

    :cond_e
    const v15, -0x3f3bbd19    # -6.133167f

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v61

    :goto_6
    invoke-interface/range {v61 .. v61}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface/range {v61 .. v61}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/p33;

    iget-boolean v15, v6, Lcom/zkmnext/gamespace/internal/p33;->l:Z

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/p33;->f:Ljava/lang/String;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/p33;->b:Ljava/lang/String;

    move-object/from16 v64, v7

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/p33;->c:Ljava/lang/String;

    move/from16 v35, v15

    if-eqz v15, :cond_10

    const-string v15, "en"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v17, v5

    if-nez v15, :cond_f

    const/16 v65, 0x1

    goto :goto_7

    :cond_f
    const/16 v65, 0x0

    goto :goto_7

    :cond_10
    move-object/from16 v15, p6

    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v65

    move-object/from16 v17, v5

    :goto_7
    invoke-static/range {v52 .. v52}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    move-object/from16 v74, v12

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    if-eqz v65, :cond_11

    const v15, 0x3e0f5c29    # 0.14f

    move-object/from16 v66, v6

    move-object/from16 v67, v7

    invoke-static {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    goto :goto_8

    :cond_11
    move-object/from16 v66, v6

    move-object/from16 v67, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3d23d70a    # 0.04f

    invoke-static {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    :goto_8
    invoke-static {v12, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const v12, 0x3f19999a    # 0.6f

    if-eqz v65, :cond_12

    invoke-static {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    goto :goto_9

    :cond_12
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3d75c28f    # 0.06f

    invoke-static {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    :goto_9
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move/from16 v6, v52

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v5, v8, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v15, v57

    move-object/from16 v7, v69

    const/16 v6, 0x30

    invoke-static {v7, v15, v14, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    move-object/from16 v19, v13

    iget-wide v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_13

    move-object/from16 v3, v58

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_13
    move-object/from16 v3, v58

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v2, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v0, v14, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v12, v4

    cmpl-double v5, v12, v47

    if-gtz v5, :cond_14

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_14
    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v12, 0x1

    invoke-direct {v5, v4, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v8, v68

    const/4 v12, 0x0

    invoke-static {v4, v8, v14, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_15

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v2, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v0, v14, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v6, 0x30

    invoke-static {v7, v15, v14, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    move-object/from16 v13, v19

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v69, v7

    iget-boolean v7, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v2, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v0, v14, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v17

    sget-wide v16, Lcom/zkmnext/gamespace/internal/t92;->a:J

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    sget-object v21, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v6, v6, v47

    if-gtz v6, :cond_17

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_17
    move-object v6, v15

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v37, 0x6180

    const v38, 0x3afa8

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186000

    move-object/from16 v57, v6

    move/from16 v58, v35

    move-object/from16 v35, p5

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    invoke-static/range {v67 .. v67}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    const v4, -0x309d6ea

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v4, "  "

    move-object/from16 v5, v67

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v16, Lcom/zkmnext/gamespace/internal/t92;->b:J

    invoke-static/range {v60 .. v60}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v14

    move-object v14, v4

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    const/4 v7, 0x0

    goto :goto_d

    :cond_18
    const/4 v7, 0x0

    const v4, -0x5e3037dd

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/np;

    move-object/from16 v6, v66

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/p33;->d:Ljava/lang/String;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/p33;->e:Ljava/lang/String;

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/p33;->g:Ljava/lang/String;

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v0, v5, v7, v15, v1}, Lcom/zkmnext/gamespace/internal/np;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v3

    iget-boolean v3, v6, Lcom/zkmnext/gamespace/internal/p33;->l:Z

    if-eqz v3, :cond_19

    move-object/from16 v7, v41

    goto :goto_e

    :cond_19
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p33;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_e
    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    shl-int/lit8 v15, v39, 0x3

    const/16 v53, 0x30

    and-int/lit8 v15, v15, 0x30

    or-int v15, v75, v15

    move-object/from16 v66, v6

    move-object/from16 v68, v8

    move-object v6, v14

    move-object/from16 v14, v23

    move/from16 v12, v63

    const/high16 v52, 0x40e00000    # 7.0f

    move-object v8, v5

    move-object v5, v13

    move-object v13, v4

    move-object v4, v7

    move v7, v15

    move-object v15, v2

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->w(Lcom/zkmnext/gamespace/internal/np;JZLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v6

    if-nez v58, :cond_1b

    const v0, -0x5db07ae8

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v6, v16

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static {v0, v2, v3, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v15, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v13, v5, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/p33;->a()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-wide/from16 v3, p1

    invoke-static {v1, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_1b
    move-wide/from16 v3, p1

    move-object/from16 v6, v16

    const/4 v7, 0x0

    const v1, -0x5dabaf61

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    const v1, -0x5daacc16

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static/range {v60 .. v60}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v22

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v27

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40400000    # 3.0f

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v7, v16

    const/16 v37, 0x61b0

    const v38, 0x3a7e8

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v18, v22

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6030

    move-wide/from16 v16, v1

    move-object/from16 v35, v5

    move-object/from16 v56, v14

    move-object/from16 v62, v15

    move-object/from16 v14, v64

    move-object v15, v6

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    const/4 v5, 0x0

    goto :goto_11

    :cond_1c
    move-object v7, v6

    move-object/from16 v56, v14

    move-object/from16 v62, v15

    move-object v14, v5

    const/4 v5, 0x0

    const v6, -0x5da824a1

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_11
    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-static {v14, v15, v7, v5, v14}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    if-eqz v65, :cond_1d

    const v6, -0x5e76ffec

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    or-int/lit16 v6, v12, 0x1b0

    move-object/from16 v70, v7

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v14

    move-object/from16 v15, v62

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v73, v8

    move-object/from16 v16, v9

    move-object/from16 v71, v10

    move-object/from16 v72, v11

    move/from16 v63, v12

    move-object/from16 v17, v13

    move-object/from16 v13, v57

    move-object v9, v5

    goto/16 :goto_17

    :cond_1d
    move-object/from16 v70, v7

    move-object v5, v14

    move-object/from16 v15, v62

    const/4 v14, 0x0

    const v0, -0x1bd23c77

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v58, :cond_1e

    const-string v0, "Use"

    goto :goto_12

    :cond_1e
    const-string v0, "Get"

    :goto_12
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v58, :cond_1f

    move-object/from16 v16, v41

    goto :goto_13

    :cond_1f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    :goto_13
    move-object/from16 v73, v8

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    and-int/lit8 v2, v39, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_20

    const/4 v2, 0x1

    goto :goto_14

    :cond_20
    move v2, v14

    :goto_14
    const/high16 v3, 0x30000

    and-int v3, v39, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_21

    const/4 v3, 0x1

    goto :goto_15

    :cond_21
    move v3, v14

    :goto_15
    or-int/2addr v2, v3

    move-object/from16 v6, v66

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    move-object/from16 v2, v74

    if-ne v3, v2, :cond_23

    goto :goto_16

    :cond_22
    move-object/from16 v2, v74

    :goto_16
    new-instance v3, Lcom/zkmnext/gamespace/internal/oy0;

    move-object/from16 v4, p4

    move/from16 v0, p7

    const/4 v1, 0x3

    invoke-direct {v3, v1, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/oy0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v6, v39, 0x6

    and-int/lit16 v6, v6, 0x180

    or-int v6, v6, v43

    move/from16 v63, v12

    const/16 v12, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v72, v11

    move v11, v6

    const/high16 v6, 0x41c00000    # 24.0f

    move-object/from16 v74, v2

    move-object/from16 v71, v10

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    move-object/from16 v10, p5

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v13, v57

    move-object v9, v3

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v10

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_17
    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-wide/from16 v3, p1

    move-object v14, v9

    move-object/from16 v57, v13

    move-object v2, v15

    move-object/from16 v9, v16

    move-object/from16 v0, v17

    move-object/from16 v1, v56

    move-object/from16 v13, v70

    move-object/from16 v10, v71

    move-object/from16 v11, v72

    move-object/from16 v58, v73

    move-object/from16 v12, v74

    goto/16 :goto_6

    :cond_24
    move-object/from16 v17, v0

    move-object/from16 v56, v1

    move-object v15, v2

    move-object/from16 v71, v10

    move-object/from16 v72, v11

    move-object/from16 v74, v12

    move-object/from16 v70, v13

    move-object v9, v14

    move-object/from16 v13, v57

    move-object/from16 v73, v58

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_18
    move-object/from16 v10, v69

    const/16 v6, 0x30

    invoke-static {v10, v13, v9, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v1, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    move-object/from16 v13, v70

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_25

    move-object/from16 v8, v73

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_25
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    invoke-static {v15, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v56

    invoke-static {v14, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v17

    move-object/from16 v11, v72

    invoke-static {v1, v9, v14, v9, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, v71

    invoke-static {v10, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Made a translation? Upload it to the Language folder on GitHub."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-wide v16, Lcom/zkmnext/gamespace/internal/t92;->b:J

    invoke-static/range {v60 .. v60}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v27

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v0, v15

    cmpl-double v0, v0, v47

    if-gtz v0, :cond_26

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_26
    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v12, 0x1

    invoke-direct {v0, v15, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v37, 0x30

    const v38, 0x3f7e8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object v15, v0

    move-object/from16 v35, v9

    move/from16 v40, v12

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v0, "Contribute"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    move-object/from16 v13, v46

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_27

    move-object/from16 v12, v74

    if-ne v9, v12, :cond_28

    :cond_27
    new-instance v9, Lcom/zkmnext/gamespace/internal/xi2;

    const/16 v2, 0x13

    invoke-direct {v9, v13, v2}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v2, v39, 0x6

    and-int/lit16 v11, v2, 0x180

    or-int v11, v11, v43

    const/16 v12, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    move-wide/from16 v2, p1

    move-object v10, v14

    move/from16 v15, v40

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1a

    :cond_29
    move-object v14, v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_2a

    new-instance v0, Lcom/zkmnext/gamespace/internal/y33;

    const/4 v7, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p6

    move/from16 v3, p7

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/y33;-><init>(JZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2a
    return-void
.end method
