.class public abstract Lcom/zkmnext/gamespace/internal/hw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;

.field public static f:Lcom/zkmnext/gamespace/internal/qu2;

.field public static g:Lcom/zkmnext/gamespace/internal/qu2;

.field public static h:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static final A(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v1, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x78029af8

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v12, v2

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_1

    move-wide/from16 v2, p1

    invoke-virtual {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v6, 0x10

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p1

    :goto_1
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x80

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    :cond_2
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eq v4, v6, :cond_3

    move v4, v13

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    and-int/lit8 v4, v0, 0xe

    const/4 v8, 0x4

    if-ne v4, v8, :cond_4

    move v9, v13

    goto :goto_3

    :cond_4
    move v9, v7

    :goto_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_5

    if-ne v10, v14, :cond_6

    :cond_5
    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/dw3;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fc5;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/fc5;

    if-ne v4, v8, :cond_7

    move v9, v13

    goto :goto_4

    :cond_7
    move v9, v7

    :goto_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_8

    if-ne v15, v14, :cond_9

    :cond_8
    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v4, v8, :cond_a

    move v9, v13

    goto :goto_5

    :cond_a
    move v9, v7

    :goto_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b

    if-ne v10, v14, :cond_c

    :cond_b
    const-string v9, "zkm_texture_quality"

    invoke-static {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "on:"

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v4, v8, :cond_d

    move v4, v13

    goto :goto_6

    :cond_d
    move v4, v7

    :goto_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_e

    if-ne v8, v14, :cond_f

    :cond_e
    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v13, v1, v11, v7}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 v7, 0x14

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v7, v0, v11}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v9

    :cond_11
    check-cast v9, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-ne v0, v14, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v14, 0x1c

    invoke-direct {v0, v9, v13, v14}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v11, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zf5;

    move-object v7, v5

    move-object v5, v10

    move v10, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/zf5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/hm1;Z)V

    const v1, 0x34b946

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v13, v0, v11, v1, v2}, Lcom/zkmnext/gamespace/internal/t92;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_13
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/z90;

    const/4 v1, 0x7

    move-object/from16 v5, p0

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    move v2, v12

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z90;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final B(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/lj5;->c:Z

    return-wide v0
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/n20;JFLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move-object/from16 v10, p4

    move/from16 v2, p5

    const v0, 0x1d9854d3

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v2, 0x6

    const/4 v12, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v12, v0

    or-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_1

    invoke-virtual {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :cond_1
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_2

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :cond_2
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v13, 0x0

    const/16 v20, 0x1

    if-eq v6, v7, :cond_3

    move/from16 v6, v20

    goto :goto_1

    :cond_3
    move v6, v13

    :goto_1
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v6

    const/16 v0, 0x2ee0

    sget-object v7, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v0, v13, v7, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    const-wide/16 v7, 0x0

    const/4 v15, 0x6

    invoke-static {v0, v13, v7, v8, v15}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v9

    const/16 v11, 0x71b8

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v7, :cond_4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v17, 0x0

    if-ne v8, v7, :cond_5

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_6

    if-ne v13, v7, :cond_7

    :cond_6
    new-instance v13, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v11, 0xb

    const/4 v9, 0x0

    invoke-direct {v13, v6, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v13, v10, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide v18, 0xffb98cffL

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v14, v15, v3, v4, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v10, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_8

    if-ne v11, v7, :cond_9

    :cond_8
    new-instance v11, Lcom/zkmnext/gamespace/internal/sx1;

    invoke-direct {v11, v0, v13, v14, v12}, Lcom/zkmnext/gamespace/internal/sx1;-><init>(Lcom/zkmnext/gamespace/internal/wv2;JB)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x6

    invoke-static {v9, v11, v10, v12}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v9, v6

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/qv3;->G(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v6

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    if-ne v12, v7, :cond_b

    :cond_a
    new-instance v12, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v11, 0x13

    invoke-direct {v12, v0, v8, v11}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    if-eqz v6, :cond_d

    const v11, 0x227c031

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_c

    const v9, 0x18d80efe

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const v11, 0x3ff9999a    # 1.95f

    mul-float/2addr v11, v5

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v15, v12}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v20, 0x3cf5c28f    # 0.03f

    mul-float v3, v5, v20

    move-object/from16 v17, v6

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v2, v8}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v12, v6}, Lcom/zkmnext/gamespace/internal/zy4;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v6, v17

    const v17, 0x30188

    const/16 v18, 0x3c0

    const/4 v8, 0x0

    move-object/from16 v32, v7

    move-object v7, v9

    move v9, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-wide/from16 v22, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v10

    move-object/from16 v0, v20

    const/4 v4, 0x0

    move-object v10, v2

    move-wide/from16 v2, v22

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/bi3;->c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_c
    move-object/from16 v19, v0

    move-object/from16 v32, v7

    move-wide v2, v13

    move-object v0, v15

    const/4 v4, 0x0

    const v6, 0x22dbb0f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_d
    move-object/from16 v19, v0

    move-object/from16 v32, v7

    move-wide v2, v13

    move-object v0, v15

    const/4 v4, 0x0

    const v6, 0x22e25dd

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    neg-float v9, v5

    const v13, 0x3da3d70a    # 0.08f

    mul-float/2addr v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v7, v13, v9, v14}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const v9, 0x3ed70a3d    # 0.42f

    mul-float/2addr v9, v5

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-interface {v7, v8}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-wide v9, v11

    const/16 v12, 0x30

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v11, p4

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v10, v11

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v6, v19

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x3

    if-nez v7, :cond_e

    move-object/from16 v7, v32

    if-ne v8, v7, :cond_f

    goto :goto_4

    :cond_e
    move-object/from16 v7, v32

    :goto_4
    new-instance v8, Lcom/zkmnext/gamespace/internal/sx1;

    invoke-direct {v8, v6, v2, v3, v9}, Lcom/zkmnext/gamespace/internal/sx1;-><init>(Lcom/zkmnext/gamespace/internal/wv2;JB)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x6

    invoke-static {v4, v8, v10, v12}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const-wide v3, 0xff0e0b1fL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/16 v8, 0x32

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v2, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v4, v3, v10, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v13, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_10

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v7, :cond_12

    :cond_11
    new-instance v4, Lcom/zkmnext/gamespace/internal/a7;

    invoke-direct {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/a7;-><init>(Lcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v4, v10, v12}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v6, 0x3ff3333333333333L    # 1.2

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v15

    const/16 v29, 0x0

    const v30, 0x3feaa

    const-string v6, "COMPANION"

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x6186186

    move-object/from16 v27, v10

    move-wide v10, v2

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v27

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_13
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/c05;

    const/4 v6, 0x1

    move-wide/from16 v3, p1

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/c05;-><init>(Ljava/lang/Object;IJFB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final D(Lcom/zkmnext/gamespace/internal/oc5;Landroid/content/Context;ZLjava/lang/CharSequence;J)V
    .locals 14

    invoke-static/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->k:Lcom/zkmnext/gamespace/internal/b24;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/b24;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/oc5;->a()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v2, 0xe

    invoke-direct {v12, v11, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-virtual {v4, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lcom/zkmnext/gamespace/internal/wa4;

    move-object v3, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/wa4;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/xc5;

    move-object v7, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v4, v10

    move-object v5, v12

    move-object v6, v13

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/oc5;->a:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/oc5;->a()V

    :cond_1
    return-void
.end method

.method public static final E(Lcom/zkmnext/gamespace/internal/ns4;Lcom/zkmnext/gamespace/internal/z10;)Lcom/zkmnext/gamespace/internal/zr4;
    .locals 6

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->l()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->h()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->i()I

    move-result v5

    invoke-static {v4, v0, v2, v5, p1}, Lcom/zkmnext/gamespace/internal/hw3;->G(Lcom/zkmnext/gamespace/internal/ur4;ZZILcom/zkmnext/gamespace/internal/z10;)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object v2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->k()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->j()I

    move-result p0

    invoke-static {v4, v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/hw3;->G(Lcom/zkmnext/gamespace/internal/ur4;ZZILcom/zkmnext/gamespace/internal/z10;)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p0

    invoke-direct {v3, v2, p0, v0}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    return-object v3
.end method

.method public static F(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qf4;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const/4 v1, 0x0

    const-string v2, "rec_quality"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    const-string v2, "rec_res"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    const/4 v4, 0x4

    invoke-static {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    const-string v2, "rec_fps"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    sget-object v2, Lcom/zkmnext/gamespace/internal/sf4;->a:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v5, v1

    :cond_0
    const-string v2, "rec_limit_min"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    sget-object v2, Lcom/zkmnext/gamespace/internal/sf4;->c:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move v6, v1

    :cond_1
    const-string v2, "rec_size_mb"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v7

    sget-object v2, Lcom/zkmnext/gamespace/internal/sf4;->d:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move v7, v1

    :cond_2
    const-string v2, "rec_hevc"

    invoke-virtual {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8

    const-string v2, "rec_skip_timer"

    const/4 v9, 0x1

    invoke-virtual {v0, p0, v2, v9}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "rec_audio_offset_ms"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v10

    sget-object p0, Lcom/zkmnext/gamespace/internal/sf4;->b:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    move v10, v1

    :cond_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/qf4;

    invoke-direct/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/qf4;-><init>(IIIIIZZI)V

    return-object v2
.end method

.method public static final G(Lcom/zkmnext/gamespace/internal/ur4;ZZILcom/zkmnext/gamespace/internal/z10;)Lcom/zkmnext/gamespace/internal/ng4;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    :goto_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/ur4;->b:I

    if-eq p3, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-interface {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/z10;->f(Lcom/zkmnext/gamespace/internal/ur4;I)J

    move-result-wide p3

    xor-int/2addr p2, p1

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    if-eqz p2, :cond_2

    const/16 p1, 0x20

    shr-long/2addr p3, p1

    goto :goto_1

    :cond_2
    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    :goto_1
    long-to-int p1, p3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static final H(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ur4;I)Lcom/zkmnext/gamespace/internal/ng4;
    .locals 6

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/ng4;

    const/4 v1, 0x1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ng4;-><init>(BIIJ)V

    return-object v0
.end method

.method public static I(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2710

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Number string too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static J(IJ)J
    .locals 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p1

    :goto_0
    invoke-static {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static K(IJ)J
    .locals 3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq p0, v1, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p1

    invoke-static {v2, v0, p0, p1}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static L(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-gez p3, :cond_0

    const-string v0, "invalid start value"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-le p3, v0, :cond_2

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_2
    if-gez p6, :cond_3

    const-string v0, "invalid maxLines value"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_3
    if-gez p2, :cond_4

    const-string v0, "invalid width value"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_4
    if-gez p8, :cond_5

    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_6

    invoke-static {p0, p12, p13}, Lcom/zkmnext/gamespace/internal/y1;->w(Landroid/text/StaticLayout$Builder;II)V

    :cond_6
    const/16 p2, 0x23

    if-lt p1, p2, :cond_7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l64;->d(Landroid/text/StaticLayout$Builder;)V

    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/f34;)J
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final N(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;F)V
    .locals 18

    move-object/from16 v1, p1

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v2, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v3, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float v8, v2, v7

    float-to-int v8, v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    const/4 v10, 0x1

    invoke-static {v8, v10, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    div-float v7, v3, v7

    float-to-int v7, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v7, v10, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long/2addr v9, v5

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v11

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v14, 0x1

    move/from16 v12, p2

    move-object v9, v7

    :try_start_1
    invoke-virtual/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sub-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x2

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    sub-int/2addr v9, v4

    div-int/lit8 v9, v9, 0x2

    int-to-long v10, v7

    shl-long/2addr v10, v0

    int-to-long v12, v9

    and-long/2addr v12, v5

    or-long/2addr v10, v12

    int-to-long v7, v8

    shl-long/2addr v7, v0

    int-to-long v12, v4

    and-long/2addr v12, v5

    or-long/2addr v7, v12

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    int-to-long v12, v2

    shl-long/2addr v12, v0

    int-to-long v2, v3

    and-long/2addr v2, v5

    or-long/2addr v12, v2

    move-wide v4, v7

    move-wide v8, v12

    const/4 v12, 0x1

    const/16 v13, 0x1e8

    const-wide/16 v6, 0x0

    move-wide v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v11, v16

    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_0
    move-exception v0

    move-wide/from16 v11, v16

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final O(Lcom/zkmnext/gamespace/internal/l01;J)V
    .locals 47

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const/16 v22, 0x20

    shr-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v41

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v23, 0xffffffffL

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v17, 0x3e99999a    # 0.3f

    mul-float v16, v41, v17

    mul-float v17, v17, v3

    const v18, 0x3eae147b    # 0.34f

    mul-float v18, v18, v3

    const-wide v4, 0xffff6b6bL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v19, 0xff5dd6ffL

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v7, v8, v12}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v4, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v21, 0x0

    move/from16 v14, v21

    :goto_0
    const/4 v4, 0x3

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v15, 0x40000000    # 2.0f

    if-ge v14, v4, :cond_1

    add-int/lit8 v4, v14, -0x1

    int-to-float v4, v4

    mul-float v8, v4, v41

    const v9, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, v9

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v4, v9

    div-float v9, v41, v15

    add-float/2addr v9, v8

    add-float v8, v18, v17

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v7, v8

    shl-long v10, v10, v22

    and-long v7, v7, v23

    or-long/2addr v10, v7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v42

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    div-float v4, v16, v15

    sub-float/2addr v9, v4

    div-float v4, v17, v15

    sub-float v4, v18, v4

    const/4 v15, 0x1

    if-ne v14, v15, :cond_0

    neg-float v8, v3

    const v10, 0x3cf5c28f    # 0.03f

    mul-float/2addr v8, v10

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    add-float/2addr v4, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v8, v8, v22

    and-long v10, v10, v23

    or-long/2addr v8, v10

    const-wide v10, 0xff15202fL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v5, v4

    and-long v5, v5, v23

    invoke-static {v8, v9, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v1, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v27, v1

    int-to-long v1, v6

    shl-long v27, v27, v22

    and-long v1, v1, v23

    or-long v27, v27, v1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v29

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v1, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v29, v1

    int-to-long v0, v6

    shl-long v29, v29, v22

    and-long v0, v0, v23

    or-long v29, v29, v0

    move-wide v1, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-wide/from16 v31, v8

    const/4 v9, 0x0

    const v13, 0x3f0ccccd    # 0.55f

    move-object/from16 v0, p0

    move-object/from16 p1, v7

    move/from16 v33, v15

    move-object/from16 v12, v25

    move-wide/from16 v7, v29

    move/from16 v25, v3

    move-wide v3, v4

    move v15, v14

    move-wide/from16 v5, v27

    const/high16 v14, 0x41000000    # 8.0f

    :try_start_1
    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/zkmnext/gamespace/internal/sb0;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v2, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    aput-object v6, v1, v21

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v33

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    and-long v8, v31, v23

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v36, v2, v23

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v38, v1, v23

    new-instance v33, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v35, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v33 .. v40}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v1, v1, v22

    and-long v6, v6, v23

    or-long/2addr v1, v6

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v6, v6, v22

    and-long v8, v8, v23

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v8, 0x0

    move-object/from16 p2, v12

    move-wide v11, v4

    move-wide v4, v1

    move-wide/from16 v2, v31

    move-object/from16 v1, v33

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const v1, 0x3e3851ec    # 0.18f

    mul-float v1, v1, v16

    const v6, 0x3f1eb852    # 0.62f

    mul-float v6, v6, v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v7, v7, v22

    and-long v9, v9, v23

    or-long/2addr v7, v9

    invoke-static {v2, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v1

    const v3, 0x3f23d70a    # 0.64f

    mul-float v3, v3, v16

    const v6, 0x3da3d70a    # 0.08f

    mul-float v6, v6, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v7, v7, v22

    and-long v9, v9, v23

    or-long/2addr v7, v9

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v9, v9, v22

    and-long v11, v11, v23

    or-long/2addr v9, v11

    move-wide/from16 v44, v4

    move-wide v3, v1

    move-wide/from16 v1, v44

    move-wide v5, v7

    move-wide v7, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v7, p1

    move-wide/from16 v2, v42

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v15, v15, 0x1

    move v14, v15

    move/from16 v3, v25

    move-object/from16 v25, p2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    move-wide/from16 v2, v42

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_1
    move/from16 v25, v3

    const v13, 0x3f0f5c29    # 0.56f

    mul-float v13, v13, v41

    const v14, 0x3e19999a    # 0.15f

    mul-float v14, v14, v25

    div-float v12, v41, v15

    div-float v1, v13, v15

    sub-float/2addr v12, v1

    const v1, 0x3f051eb8    # 0.52f

    mul-float v25, v25, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v22

    and-long v3, v3, v23

    or-long/2addr v1, v3

    const-wide v3, 0xff1b2636L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v5, v5, v23

    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v22

    and-long v9, v9, v23

    or-long/2addr v7, v9

    div-float v12, v14, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide v15, v1

    int-to-long v0, v11

    shl-long v9, v9, v22

    and-long v0, v0, v23

    or-long/2addr v9, v0

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const-wide v0, 0xffeef3faL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v22

    and-long v5, v5, v23

    or-long/2addr v5, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v3, v3, v22

    and-long v7, v7, v23

    or-long/2addr v7, v3

    move-object/from16 v0, p0

    move-wide v3, v15

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    shr-long v1, v3, v22

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v13

    add-float/2addr v2, v1

    and-long v3, v3, v23

    long-to-int v15, v3

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, v22

    and-long v4, v4, v23

    or-long/2addr v2, v4

    const v27, 0x3e4ccccd    # 0.2f

    mul-float v16, v14, v27

    const-wide v17, 0xff3b4b63L

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v6, v6, v22

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v8, v8, v22

    invoke-static {v2, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v8

    const v10, 0x3df5c28f    # 0.12f

    mul-float/2addr v10, v14

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide/from16 v25, v2

    move-wide v1, v4

    move-wide v3, v6

    move-wide v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v7, v10

    const/4 v10, 0x0

    move/from16 p1, v14

    move/from16 v44, v0

    move-object/from16 v0, p0

    move-wide/from16 v45, v25

    move/from16 v25, v44

    move/from16 v26, v15

    move-wide/from16 v14, v45

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    invoke-static {v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    and-long v5, v5, v23

    invoke-static {v14, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const-wide v0, 0xffff5a6eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v0, v21

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v21, v0, 0x1

    if-ltz v0, :cond_2

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v0, v0

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3f333333    # 0.7f

    invoke-static {v0, v4, v5, v13, v3}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    move/from16 v11, p1

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v12, v5, v11, v4}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v22

    and-long v5, v5, v23

    or-long v4, v3, v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v7, v3

    move/from16 v0, v21

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public static final P(Lcom/zkmnext/gamespace/internal/l01;J)V
    .locals 41

    move-object/from16 v0, p0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v23, 0x20

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v38

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v24, 0xffffffffL

    and-long v1, v1, v24

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const v1, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v38

    const v17, 0x3e3851ec    # 0.18f

    mul-float v2, v16, v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v23

    and-long v1, v1, v24

    or-long/2addr v3, v1

    const v18, 0x3f1eb852    # 0.62f

    mul-float v19, v38, v18

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v23

    and-long v1, v1, v24

    or-long/2addr v5, v1

    const-wide v20, 0xffeff4faL

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v7, v8

    shl-long v9, v9, v23

    and-long v7, v7, v24

    or-long/2addr v7, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, v23

    and-long v1, v1, v24

    or-long/2addr v7, v1

    invoke-static {v3, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v3

    shr-long v1, v5, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    sub-float/2addr v1, v7

    and-long v5, v5, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v23

    and-long v5, v5, v24

    or-long/2addr v5, v1

    const-wide v1, 0xff1c2433L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const/high16 v11, 0x40400000    # 3.0f

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v7, v8

    shl-long v9, v9, v23

    and-long v7, v7, v24

    or-long/2addr v7, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v34, 0x3d4ccccd    # 0.05f

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v36, 0x3f4ccccd    # 0.8f

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v1, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ed70a3d    # 0.42f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v8, 0x3f28f5c3    # 0.66f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v1, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v22, 0x3e99999a    # 0.3f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v1, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f47ae14    # 0.78f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v11, 0x3ef5c28f    # 0.48f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v1, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v32, 0x3f733333    # 0.95f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v11, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v31, v15

    filled-new-array/range {v26 .. v31}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v8, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    shr-long v12, v3, v23

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long v14, v5, v23

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v10

    add-float/2addr v14, v12

    move v10, v14

    and-long v13, v3, v24

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v14, v5, v24

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v8

    add-float/2addr v14, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide v10, v3

    int-to-long v2, v8

    shl-long v12, v12, v23

    and-long v2, v2, v24

    or-long/2addr v12, v2

    if-nez v1, :cond_0

    shr-long v1, v12, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v12, v12, v24

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    shr-long v1, v12, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v12, v12, v24

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    move v1, v9

    move-wide v3, v10

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    move-wide v10, v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/pf;->b(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;)V

    shr-long v2, v10, v23

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, v5, v23

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v8, v8, v32

    add-float/2addr v8, v2

    and-long v10, v10, v24

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v5, v5, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v34

    add-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v0

    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v8, 0xffff5a6eL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    and-long v31, v4, v24

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v33, v2, v24

    new-instance v28, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v30, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v28 .. v35}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v2, v28

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v1, 0xffff6b7dL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v28, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x400ccccd    # 2.2f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v29

    const/16 v33, 0x0

    const/16 v34, 0x12

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x1

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v5, v28

    const/4 v6, 0x0

    move-object v1, v7

    const/16 v7, 0x34

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v22, v22, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v23

    and-long v3, v3, v24

    or-long/2addr v3, v1

    const v22, 0x3e75c28f    # 0.24f

    mul-float v38, v38, v22

    const v1, 0x3eae147b    # 0.34f

    mul-float v16, v16, v1

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v23

    and-long v5, v5, v24

    or-long/2addr v5, v1

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v8, v8, v23

    and-long v10, v10, v24

    or-long v7, v8, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide v13, v3

    const-wide v1, 0xff223a5cL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const/high16 v15, 0x40400000    # 3.0f

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v23

    and-long v3, v3, v24

    or-long/2addr v7, v3

    invoke-static {v13, v14, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v3

    shr-long v7, v5, v23

    long-to-int v15, v7

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    sub-float/2addr v7, v8

    and-long v5, v5, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    sub-float/2addr v6, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v7, v7, v23

    and-long v9, v9, v24

    or-long/2addr v7, v9

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v18, v13

    int-to-long v12, v6

    shl-long v9, v9, v23

    and-long v12, v12, v24

    or-long/2addr v9, v12

    move v12, v5

    move-wide v5, v7

    move-wide v7, v9

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v23

    and-long v0, v0, v24

    or-long/2addr v2, v0

    move-wide/from16 v13, v18

    invoke-static {v13, v14, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x6

    if-ge v4, v5, :cond_4

    mul-int/lit8 v5, v4, 0x3c

    int-to-double v5, v5

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    float-to-double v9, v2

    mul-double/2addr v7, v9

    double-to-float v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v9

    double-to-float v5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v6, v6, v23

    and-long v8, v8, v24

    or-long/2addr v6, v8

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    shr-long v7, v5, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v5, v5, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    if-nez v4, :cond_3

    invoke-virtual {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v0, 0xff4f9bffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v2, 0x3f19999a    # 0.6f

    move-wide/from16 v4, p1

    invoke-static {v4, v5, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v39, v0

    move-object v1, v3

    move-wide/from16 v2, v39

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v10, 0xff8fc4ffL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v16, 0x3d75c28f    # 0.06f

    mul-float v3, v3, v16

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v4, 0x3ea3d70a    # 0.32f

    mul-float/2addr v0, v4

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v36

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v23

    and-long v7, v7, v24

    or-long/2addr v5, v7

    invoke-static {v13, v14, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v16

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v4, 0x3f2e147b    # 0.68f

    mul-float/2addr v0, v4

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v36

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v23

    and-long v7, v7, v24

    or-long/2addr v5, v7

    invoke-static {v13, v14, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/l01;J)V
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v12, p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v22, 0x20

    shr-long v1, v1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v23, 0xffffffffL

    and-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    const v17, 0x3f0f5c29    # 0.56f

    mul-float v17, v17, v1

    const v3, 0x3eb851ec    # 0.36f

    mul-float v18, v18, v3

    const/high16 v19, 0x40000000    # 2.0f

    div-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v22

    and-long v3, v3, v23

    or-long/2addr v1, v3

    const/high16 v3, -0x3ec00000    # -12.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, -0x40000000    # -2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v21, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v29

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    div-float v4, v17, v19

    div-float v8, v18, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long v9, v9, v22

    and-long v14, v14, v23

    or-long/2addr v9, v14

    invoke-static {v1, v2, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v8

    const-wide v10, 0xfff4f7fbL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v25, v1

    int-to-long v1, v4

    shl-long v14, v14, v22

    and-long v1, v1, v23

    or-long/2addr v14, v1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v0, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v27, v0

    int-to-long v0, v2

    shl-long v27, v27, v22

    and-long v0, v0, v23

    or-long v27, v27, v0

    move-wide v1, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move v0, v3

    move-wide v3, v8

    const/4 v9, 0x0

    move-wide v7, v14

    move-object v15, v5

    move-wide v5, v7

    move v14, v0

    move-wide/from16 v7, v27

    move-object/from16 v0, p0

    :try_start_1
    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float v1, v1, v17

    const v2, 0x3d8f5c29    # 0.07f

    mul-float v2, v2, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v22

    and-long v1, v1, v23

    or-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v2

    const v1, 0x3f6147ae    # 0.88f

    mul-float v1, v1, v17

    const v4, 0x3f333333    # 0.7f

    mul-float v4, v4, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v22

    and-long v7, v7, v23

    or-long v9, v5, v7

    const-wide v4, 0xff5d7fffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    int-to-float v1, v14

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v6

    invoke-static {v12, v13, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xff1c2540L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v12, v13, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    shr-long v4, v9, v22

    long-to-int v11, v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v9, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v16, v5

    int-to-long v4, v4

    shl-long v7, v7, v22

    and-long v4, v4, v23

    or-long/2addr v7, v4

    invoke-static {v2, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    move-wide v4, v2

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v22

    and-long v2, v2, v23

    or-long/2addr v6, v2

    move-wide v2, v4

    move-wide v4, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move-wide v4, v2

    const/4 v0, 0x2

    if-ne v14, v0, :cond_0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v19

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v22

    and-long v0, v0, v23

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v3

    move-wide v3, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v5, v3, v22

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v2

    sub-float/2addr v5, v6

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    move-wide/from16 v1, v29

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    move-object/from16 v0, p0

    move/from16 v3, v21

    move-wide/from16 v1, v25

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v15, v5

    :goto_1
    move-wide/from16 v1, v29

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public static final R(Lcom/zkmnext/gamespace/internal/l01;J)V
    .locals 28

    move-object/from16 v0, p0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v16, 0x20

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v26, 0xffffffffL

    and-long v1, v1, v26

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v14

    const v17, 0x3e0f5c29    # 0.14f

    mul-float v3, v1, v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v16

    and-long v2, v2, v26

    or-long v3, v4, v2

    const v2, 0x3f2e147b    # 0.68f

    mul-float/2addr v2, v14

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v16

    and-long v1, v1, v26

    or-long/2addr v5, v1

    const-wide v1, 0xfff2f6fbL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const/high16 v7, 0x41000000    # 8.0f

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v8, v8, v16

    and-long v10, v10, v26

    or-long v7, v8, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    const/4 v10, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge v10, v0, :cond_1

    and-long v3, v18, v26

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v20, v26

    long-to-int v11, v5

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v12, v10

    const v9, 0x3e8f5c29    # 0.28f

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v12, v9, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v22

    const/4 v0, 0x1

    if-eq v10, v0, :cond_0

    move-wide/from16 v0, p1

    goto :goto_1

    :cond_0
    const-wide v0, 0xffff6b6bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    :goto_1
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3d99999a    # 0.075f

    mul-float/2addr v3, v4

    shr-long v4, v18, v16

    long-to-int v15, v4

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v20, v16

    long-to-int v13, v6

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v7, v7, v17

    add-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v23, v3

    int-to-long v2, v5

    shl-long v7, v7, v16

    and-long v2, v2, v26

    or-long/2addr v7, v2

    move-wide v4, v7

    const/4 v8, 0x0

    const v25, 0x3e8f5c29    # 0.28f

    const/16 v9, 0x78

    const/4 v6, 0x0

    move/from16 v24, v13

    const/4 v7, 0x0

    move-wide v1, v0

    move/from16 v3, v23

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xff7d8ba0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v25

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v16

    and-long v5, v5, v26

    or-long/2addr v3, v5

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v12, v6

    const v6, 0x3f4ccccd    # 0.8f

    sub-float/2addr v6, v12

    mul-float/2addr v6, v5

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v16

    and-long v7, v7, v26

    or-long/2addr v5, v7

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v7, v0

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v22, v22, 0x1

    move/from16 v10, v22

    goto/16 :goto_0

    :cond_1
    shr-long v3, v18, v16

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v5, v20, v16

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    and-long v3, v18, v26

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v20, v26

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3f7ae148    # 0.98f

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v16

    and-long v2, v2, v26

    or-long v8, v0, v2

    const v0, 0x3e051eb8    # 0.13f

    mul-float/2addr v14, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v2, v8, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, v8, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v14

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v14

    add-float/2addr v2, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v14

    sub-float/2addr v5, v6

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v5, v14

    add-float/2addr v2, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v17, 0x3ecccccd    # 0.4f

    mul-float v17, v17, v14

    add-float v7, v7, v17

    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v14

    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v17

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v2, 0xff1e8e6eL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v10, 0x3e99999a    # 0.3f

    move-wide/from16 v4, p1

    invoke-static {v4, v5, v2, v3, v10}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    neg-float v12, v14

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v4, v4, v16

    invoke-static {v8, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v3

    const v18, 0x3d4ccccd    # 0.05f

    mul-float v18, v18, v12

    mul-float/2addr v14, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v6, v6, v16

    and-long v10, v10, v26

    or-long/2addr v6, v10

    invoke-static {v8, v9, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    const v13, 0x4019999a    # 2.4f

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    move/from16 v19, v12

    const/16 v12, 0x1e0

    move-wide/from16 v20, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v15, v13

    move/from16 p1, v14

    move-wide/from16 v13, v20

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v16

    and-long v5, v5, v26

    or-long/2addr v3, v5

    invoke-static {v13, v14, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v3

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float v5, v5, v19

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v6, v6, v16

    and-long v8, v8, v26

    or-long/2addr v6, v8

    invoke-static {v13, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-void
.end method

.method public static S(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p0, p0, 0x40

    :cond_0
    return p0
.end method

.method public static final T(Lcom/zkmnext/gamespace/internal/gf5;I)F
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rp3;->b:I

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result v2

    if-gt p1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/rp3;->l(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->M(ILjava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    sub-int/2addr v1, p0

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ef5;->h(I)F

    move-result v0

    :cond_0
    return v0
.end method

.method public static final U()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/hw3;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.OpenInFull"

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

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41a80000    # 21.0f

    const v2, 0x410970a4    # 8.59f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, -0x40ca3d71    # -0.71f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x409c28f6    # -0.89f

    const/4 v6, 0x0

    const v7, -0x40547ae1    # -1.34f

    const v8, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fcb851f    # 1.59f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v11}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v12, -0x40347ae1    # -1.59f

    invoke-virtual {v4, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x41768f5c    # 15.41f

    const v5, 0x40828f5c    # 4.08f

    const v6, 0x416147ae    # 14.08f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x416851ec    # 14.52f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x4092e148    # 4.59f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3f35c28f    # 0.71f

    const v10, -0x40251eb8    # -1.71f

    const v5, 0x3f63d70a    # 0.89f

    const/4 v6, 0x0

    const v7, 0x3fab851f    # 1.34f

    const v8, -0x4075c28f    # -1.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4, v11, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x41a80000    # 21.0f

    const v10, 0x410970a4    # 8.59f

    const v5, 0x419f5c29    # 19.92f

    const v6, 0x411eb852    # 9.92f

    const/high16 v7, 0x41a80000    # 21.0f

    const v8, 0x4117ae14    # 9.48f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hw3;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final V()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 21

    sget-object v0, Lcom/zkmnext/gamespace/internal/hw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.PhotoCamera"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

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

    const/high16 v5, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/r44;

    const/16 v20, 0x1

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v19, 0x40400000    # 3.0f

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/r44;

    const/high16 v13, -0x3f400000    # -6.0f

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, -0x3fb51eb8    # -3.17f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x406147ae    # -1.24f

    const v2, -0x40533333    # -1.35f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x4043d70a    # -1.47f

    const v10, -0x40d9999a    # -0.65f

    const v5, -0x41428f5c    # -0.37f

    const v6, -0x412e147b    # -0.41f

    const v7, -0x40970a3d    # -0.91f

    const v8, -0x40d9999a    # -0.65f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x411e147b    # 9.88f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x40428f5c    # -1.48f

    const v10, 0x3f266666    # 0.65f

    const v5, -0x40f0a3d7    # -0.56f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40e570a4    # 7.17f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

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

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    const v5, -0x3fcf5c29    # -2.76f

    const/4 v6, 0x0

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x400f5c29    # 2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3ff0a3d7    # -2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final W()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 19

    sget-object v0, Lcom/zkmnext/gamespace/internal/hw3;->d:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.RestartAlt"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, 0x404d70a4    # 3.21f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v17, -0x40a66666    # -0.85f

    const v18, -0x414ccccd    # -0.35f

    const/4 v13, 0x0

    const v14, -0x4119999a    # -0.45f

    const v15, -0x40f5c28f    # -0.54f

    const v16, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4105999a    # 8.35f

    const v2, 0x40b4cccd    # 5.65f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/16 v17, 0x0

    const v18, 0x3f35c28f    # 0.71f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, -0x41b33333    # -0.2f

    const v16, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40328f5c    # 2.79f

    invoke-virtual {v12, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v17, 0x41400000    # 12.0f

    const v18, 0x410ca3d7    # 8.79f

    const v13, 0x41375c29    # 11.46f

    const v14, 0x41175c29    # 9.46f

    const/high16 v15, 0x41400000    # 12.0f

    const v16, 0x4113d70a    # 9.24f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x40c00000    # 6.0f

    const v13, 0x4053d70a    # 3.31f

    const/4 v14, 0x0

    const/high16 v15, 0x40c00000    # 6.0f

    const v16, 0x402c28f6    # 2.69f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x3f76147b    # -4.31f

    const/high16 v18, 0x40b80000    # 5.75f

    const/4 v13, 0x0

    const v14, 0x402e147b    # 2.72f

    const v15, -0x4015c28f    # -1.83f

    const v16, 0x40a0a3d7    # 5.02f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v17, 0x41500000    # 13.0f

    const v18, 0x419d999a    # 19.7f

    const v13, 0x415451ec    # 13.27f

    const v14, 0x4196f5c3    # 18.87f

    const/high16 v15, 0x41500000    # 13.0f

    const v16, 0x419a28f6    # 19.27f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v17, 0x3fa00000    # 1.25f

    const v18, 0x3f7851ec    # 0.97f

    const/4 v13, 0x0

    const v14, 0x3f266666    # 0.65f

    const v15, 0x3f1eb852    # 0.62f

    const v16, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v18, 0x41500000    # 13.0f

    const v13, 0x418c8f5c    # 17.57f

    const v14, 0x419d999a    # 19.7f

    const/high16 v15, 0x41a00000    # 20.0f

    const v16, 0x41851eb8    # 16.64f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v13, 0x41a00000    # 20.0f

    const v14, 0x410947ae    # 8.58f

    const v15, 0x41835c29    # 16.42f

    const/high16 v16, 0x40a00000    # 5.0f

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

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x3f9851ec    # 1.19f

    const v10, -0x3f9a3d71    # -3.59f

    const/4 v5, 0x0

    const v6, -0x40547ae1    # -1.34f

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x3fdae148    # -2.58f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x4247ae14    # -0.09f

    const v10, -0x405851ec    # -1.31f

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x41333333    # -0.4f

    const v7, 0x3e851eb8    # 0.26f

    const v8, -0x408ccccd    # -0.95f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x40b33333    # 5.6f

    const v10, 0x41033333    # 8.2f

    const v5, 0x40d5c28f    # 6.68f

    const v6, 0x40f5c28f    # 7.68f

    const v7, 0x40beb852    # 5.96f

    const v8, 0x40f70a3d    # 7.72f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41500000    # 13.0f

    const v5, 0x40933333    # 4.6f

    const v6, 0x4118a3d7    # 9.54f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x41333333    # 11.2f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x40b80000    # 5.75f

    const v10, 0x40f570a4    # 7.67f

    const/4 v5, 0x0

    const v6, 0x4068f5c3    # 3.64f

    const v7, 0x401b851f    # 2.43f

    const v8, 0x40d66666    # 6.7f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41300000    # 11.0f

    const v10, 0x419d999a    # 19.7f

    const v5, 0x4126147b    # 10.38f

    const v6, 0x41a6e148    # 20.86f

    const/high16 v7, 0x41300000    # 11.0f

    const v8, 0x41a2cccd    # 20.35f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, -0x40cf5c29    # -0.69f

    const v10, -0x408ccccd    # -0.95f

    const/4 v5, 0x0

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x40ab851f    # -0.83f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41500000    # 13.0f

    const v5, 0x40fa8f5c    # 7.83f

    const v6, 0x419028f6    # 18.02f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x417b851f    # 15.72f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hw3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final X()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/hw3;->e:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.RotateRight"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x414b3333    # 12.7f

    const v2, 0x402ccccd    # 2.7f

    const v4, 0x416d47ae    # 14.83f

    const v5, 0x409a8f5c    # 4.83f

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x40266666    # -1.7f

    const v10, 0x3f35c28f    # 0.71f

    const v5, -0x40e147ae    # -0.62f

    const v6, -0x40e147ae    # -0.62f

    const v7, -0x40266666    # -1.7f

    const v8, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f28f5c3    # 0.66f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40e1eb85    # 7.06f

    const v6, 0x4091eb85    # 4.56f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x40b8a3d7    # 5.77f

    const v10, 0x40f5c28f    # 7.68f

    const/4 v5, 0x0

    const v6, 0x4068f5c3    # 3.64f

    const v7, 0x401b851f    # 2.43f

    const v8, 0x40d6b852    # 6.71f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f9d70a4    # 1.23f

    const v10, -0x408a3d71    # -0.96f

    const v5, 0x3f1eb852    # 0.62f

    const v6, 0x3e3851ec    # 0.18f

    const v7, 0x3f9d70a4    # 1.23f

    const v8, -0x415c28f6    # -0.32f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x430a3d71    # -0.03f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, -0x40d1eb85    # -0.68f

    const v10, -0x408f5c29    # -0.94f

    const/4 v5, 0x0

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x40ae147b    # -0.82f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40fa3d71    # 7.82f

    const v6, 0x41883d71    # 17.03f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x416bae14    # 14.73f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, -0x3f42e148    # -5.91f

    const/4 v5, 0x0

    const v6, -0x3fc1eb85    # -2.97f

    const v7, 0x400a3d71    # 2.16f

    const v8, -0x3f523d71    # -5.43f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fc3d70a    # 1.53f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x3fd9999a    # 1.7f

    const v10, 0x3f35c28f    # 0.71f

    const v6, 0x3f63d70a    # 0.89f

    const v7, 0x3f88f5c3    # 1.07f

    const v8, 0x3faa3d71    # 1.33f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x400851ec    # 2.13f

    const v2, -0x3ffae148    # -2.08f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x404a3d71    # -1.42f

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x419d5c29    # 19.67f

    const v2, 0x411c28f6    # 9.76f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x40d70a3d    # -0.66f

    const v10, -0x40347ae1    # -1.59f

    const v5, -0x41dc28f6    # -0.16f

    const v6, -0x40f33333    # -0.55f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x4075c28f    # -1.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x403851ec    # -1.56f

    const v10, -0x41b33333    # -0.2f

    const v5, -0x416147ae    # -0.31f

    const v6, -0x40ee147b    # -0.57f

    const v7, -0x40733333    # -1.1f

    const v8, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x43dc28f6    # -0.01f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x41d1eb85    # -0.17f

    const v10, 0x3f947ae1    # 1.16f

    const v6, 0x3e9eb852    # 0.31f

    const v7, -0x413d70a4    # -0.38f

    const v8, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3ef5c28f    # 0.48f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f70a3d7    # 0.94f

    const v10, 0x3f333333    # 0.7f

    const v5, 0x3df5c28f    # 0.12f

    const v6, 0x3ed70a3d    # 0.42f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3f333333    # 0.7f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3f75c28f    # 0.96f

    const v10, -0x406147ae    # -1.24f

    const v5, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    const v7, 0x3f933333    # 1.15f

    const v8, -0x40e147ae    # -0.62f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    const v2, 0x419570a4    # 18.68f

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const v9, 0x3f9eb852    # 1.24f

    const v10, 0x3f75c28f    # 0.96f

    const/4 v5, 0x0

    const v6, 0x3f266666    # 0.65f

    const v7, 0x3f1eb852    # 0.62f

    const v8, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fcb851f    # 1.59f

    const v10, -0x40d70a3d    # -0.66f

    const v5, 0x3f0ccccd    # 0.55f

    const v6, -0x41dc28f6    # -0.16f

    const v7, 0x3f8a3d71    # 1.08f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x403851ec    # -1.56f

    const v5, 0x3f11eb85    # 0.57f

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3f28f5c3    # 0.66f

    const v8, -0x40733333    # -1.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x406b851f    # -1.16f

    const v10, -0x41d1eb85    # -0.17f

    const v5, -0x416147ae    # -0.31f

    const v7, -0x40b851ec    # -0.78f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, 0x3efae148    # 0.49f

    const v5, -0x41428f5c    # -0.37f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x40bd70a4    # -0.76f

    const v8, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x40cf5c29    # -0.69f

    const v10, 0x3f70a3d7    # 0.94f

    const v5, -0x412e147b    # -0.41f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x40cf5c29    # -0.69f

    const v8, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x418b851f    # 17.44f

    const v2, 0x41803d71    # 16.03f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, 0x3fc7ae14    # 1.56f

    const v10, -0x41b33333    # -0.2f

    const v5, 0x3eeb851f    # 0.46f

    const v6, 0x3eeb851f    # 0.46f

    const/high16 v7, 0x3fa00000    # 1.25f

    const v8, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f2b851f    # 0.67f

    const v10, -0x40347ae1    # -1.59f

    const v5, 0x3e8f5c29    # 0.28f

    const v6, -0x40fd70a4    # -0.51f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x407ae148    # -1.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x408a3d71    # -0.96f

    const v10, -0x406147ae    # -1.24f

    const v5, 0x3e3851ec    # 0.18f

    const v6, -0x40e147ae    # -0.62f

    const v7, -0x416147ae    # -0.31f

    const v8, -0x406147ae    # -1.24f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, -0x408f5c29    # -0.94f

    const v10, 0x3f333333    # 0.7f

    const v5, -0x411eb852    # -0.44f

    const/4 v6, 0x0

    const v7, -0x40ae147b    # -0.82f

    const v8, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x410a3d71    # -0.48f

    const v10, 0x3f95c28f    # 1.17f

    const v5, -0x420a3d71    # -0.12f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x4170a3d7    # -0.28f

    const v8, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3e2e147b    # 0.17f

    const v10, 0x3f947ae1    # 1.16f

    const v5, -0x41a8f5c3    # -0.21f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hw3;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final Y()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/hw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.SaveAlt"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3ff0a3d7    # 1.88f

    const v2, -0x400f5c29    # -1.88f

    const v5, 0x414ab852    # 12.67f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v4, v6, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f9a3d71    # -3.59f

    const v2, 0x4065c28f    # 3.59f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40f66666    # 7.7f

    const v2, 0x41433333    # 12.2f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x414ab852    # 12.67f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x410ab852    # 8.67f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final Z()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/hw3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.SkipPrevious"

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

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v6, v5, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x414d1eb8    # 12.82f

    const v2, 0x40b8a3d7    # 5.77f

    const v5, 0x412a8f5c    # 10.66f

    const v11, 0x40823d71    # 4.07f

    invoke-static {v4, v5, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, 0x3fca3d71    # 1.58f

    const v10, -0x40ae147b    # -0.82f

    const v5, 0x3f28f5c3    # 0.66f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, 0x3fca3d71    # 1.58f

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4190147b    # 18.01f

    const v2, 0x40fdc28f    # 7.93f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x4035c28f    # -1.58f

    const/4 v5, 0x0

    const v6, -0x40b0a3d7    # -0.81f

    const v7, -0x40970a3d    # -0.91f

    const v8, -0x405c28f6    # -1.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f475c29    # -5.77f

    invoke-virtual {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3fd1eb85    # 1.64f

    const v5, -0x40ee147b    # -0.57f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x40ee147b    # -0.57f

    const v8, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hw3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    const v3, 0xd00b86c

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int v3, p4, v3

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v6, :cond_0

    move v5, v11

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v3

    const/16 v5, 0x1450

    sget-object v6, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v5, v12, v6, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    invoke-static {v4, v11, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v6

    const/16 v8, 0x71b8

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v3

    move-object v8, v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v5, :cond_1

    const-wide v16, 0xffff2f6bL

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v20, 0xffb04bffL

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v18, 0xff2f6bffL

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff19c6ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v16, v14

    move-object v14, v4

    filled-new-array/range {v13 .. v19}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/util/List;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const-wide v9, 0xff0b0d12L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v9, v10, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    if-ne v9, v5, :cond_3

    :cond_2
    new-instance v9, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v5, 0xa

    invoke-direct {v9, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_5

    const v4, -0x7c7b4e9d

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x40200000    # 2.5f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v9, 0x61b0

    const/16 v10, 0xe8

    move-object v3, v4

    const/4 v4, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    const v4, -0x7c7b3557

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v9, 0x1b0

    const/16 v10, 0xf8

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    const v4, -0x12ea4820

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lcom/zkmnext/gamespace/internal/b23;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/b23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final a0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 20

    sget-object v0, Lcom/zkmnext/gamespace/internal/hw3;->h:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Timer"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x1

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/u44;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/t44;

    const/16 v19, 0x1

    const v13, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v17, -0x4119999a    # -0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v13, 0x0

    const v16, -0x40f33333    # -0.55f

    const v14, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/u44;

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-direct {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/t44;

    const/16 v19, 0x0

    const v13, 0x41173333    # 9.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v14, 0x41100000    # 9.0f

    const v17, 0x3fb9999a    # 1.45f

    const/high16 v15, 0x41100000    # 9.0f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/t44;

    const/high16 v13, 0x41100000    # 9.0f

    const v16, 0x40233333    # 2.55f

    const v14, 0x41173333    # 9.45f

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v18, 0x40400000    # 3.0f

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    const v1, 0x41983d71    # 19.03f

    const v2, 0x40ec7ae1    # 7.39f

    const/high16 v4, -0x40c00000    # -0.75f

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v1, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/4 v9, 0x0

    const v10, -0x404ccccd    # -1.4f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407eb852    # -1.01f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x43dc28f6    # -0.01f

    const v10, -0x43dc28f6    # -0.01f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, -0x43dc28f6    # -0.01f

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x404ccccd    # -1.4f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407eb852    # -1.01f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40c00000    # -0.75f

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x41808f5c    # 16.07f

    const v6, 0x4097ae14    # 4.74f

    const v7, 0x4161eb85    # 14.12f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, -0x3ef00000    # -9.0f

    const v10, 0x410c28f6    # 8.76f

    const v5, -0x3f666666    # -4.8f

    const/4 v6, 0x0

    const v7, -0x3ef1eb85    # -8.88f

    const v8, 0x407d70a4    # 3.96f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41b00000    # 22.0f

    const v5, 0x4037ae14    # 2.87f

    const v6, 0x418eb852    # 17.84f

    const v7, 0x40de147b    # 6.94f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, -0x3ef00000    # -9.0f

    const v5, 0x409f5c29    # 4.98f

    const/4 v6, 0x0

    const/high16 v7, 0x41100000    # 9.0f

    const v8, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x41983d71    # 19.03f

    const v10, 0x40ec7ae1    # 7.39f

    const/high16 v5, 0x41a80000    # 21.0f

    const v6, 0x412e147b    # 10.88f

    const v7, 0x41a2147b    # 20.26f

    const v8, 0x410ee148    # 8.93f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hw3;->h:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/pp0;FFLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v5, p6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x180d4bb

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p7, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move/from16 v8, p2

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move/from16 v9, p3

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    const/16 v3, 0x2000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move-object/from16 v10, p5

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x400000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    const v2, 0x402413

    and-int/2addr v2, v0

    const v3, 0x402412

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v0, v12

    invoke-virtual {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    const/16 v0, 0x12c

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v0, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/gz1;->t0(Lcom/zkmnext/gamespace/internal/pp0;J)Lcom/zkmnext/gamespace/internal/hw0;

    move-result-object v2

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    invoke-static {v0, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    move-object/from16 v5, p6

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v4

    move-object v11, v5

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v0, Lcom/zkmnext/gamespace/internal/hy1;

    const/4 v7, 0x1

    move-object v6, p0

    move v2, v8

    move v3, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hy1;-><init>(Ljava/lang/Object;FFLcom/zkmnext/gamespace/internal/r45;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x465fa81b

    invoke-static {v1, v12, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/dh3;

    const/4 v7, 0x1

    move-object v1, p0

    move-object/from16 v6, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/dh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFLjava/lang/Object;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static b0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/ju4;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lcom/zkmnext/gamespace/internal/pf1;->x(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ju4;->k:Lcom/zkmnext/gamespace/internal/rm0;

    return-object v0
.end method

.method public static final c(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    const v2, -0x264426c9

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v15, v8, v3

    goto :goto_0

    :cond_0
    move v15, v8

    :goto_0
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    and-int/lit8 v3, v8, 0x40

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v15, v4

    :cond_2
    and-int/lit8 v3, v15, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_3

    move v3, v10

    goto :goto_2

    :cond_3
    move v3, v9

    :goto_2
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v6, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lcom/zkmnext/gamespace/internal/xc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/bt3;

    if-nez v3, :cond_4

    const v3, 0x5a2a96fe

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/yc3;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zx3;

    move-result-object v3

    goto :goto_3

    :cond_4
    const v4, 0x5a2a8bbb

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v3, :cond_18

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_5

    if-ne v5, v11, :cond_a

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/sw2;

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/bt3;

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/bt3;

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/bt3;->c()Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v7

    :goto_5
    instance-of v12, v3, Lcom/zkmnext/gamespace/internal/zx3;

    if-eqz v12, :cond_8

    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/zx3;

    goto :goto_6

    :cond_8
    move-object v12, v7

    :goto_6
    if-eqz v12, :cond_9

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/zx3;->a()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v7

    :cond_9
    invoke-direct {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/sw2;)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v5

    check-cast v12, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v12, :cond_b

    iget-byte v4, v12, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/4 v5, 0x6

    invoke-static {v4, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_c

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v11, :cond_e

    :cond_d
    new-instance v7, Lcom/zkmnext/gamespace/internal/ni0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ow;

    invoke-direct {v5, v10, v13, v14, v3}, Lcom/zkmnext/gamespace/internal/ow;-><init>(BJLjava/lang/Object;)V

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/ni0;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ow;)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/ni0;

    const v4, -0x14c5e7d0

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v15, 0x70

    const/16 v7, 0x20

    if-eq v5, v7, :cond_10

    and-int/lit8 v5, v15, 0x40

    if-eqz v5, :cond_f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    move v5, v9

    goto :goto_7

    :cond_10
    move v5, v10

    :goto_7
    or-int/2addr v4, v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v11, :cond_12

    :cond_11
    new-instance v5, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v4, 0xb

    invoke-direct {v5, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v7, v15, 0xe

    const/4 v4, 0x4

    if-ne v7, v4, :cond_13

    move v4, v10

    goto :goto_8

    :cond_13
    move v4, v9

    :goto_8
    or-int/2addr v5, v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_14

    if-ne v4, v11, :cond_15

    :cond_14
    new-instance v4, Lcom/zkmnext/gamespace/internal/pw;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v3, v0}, Lcom/zkmnext/gamespace/internal/pw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/og1;->q(Ljava/lang/Boolean;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    if-ne v4, v11, :cond_17

    :cond_16
    new-instance v4, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v4, v12, v3, v9}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_18
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, Lcom/zkmnext/gamespace/internal/i22;

    invoke-direct {v3, v10, v8, v1, v0}, Lcom/zkmnext/gamespace/internal/i22;-><init>(BILjava/lang/Object;Z)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1a
    :goto_a
    return-void
.end method

.method public static final c0(Lcom/zkmnext/gamespace/internal/gc5;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Extreme"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Blocky"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Retro"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Light"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Original"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FFZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;ZZLcom/zkmnext/gamespace/internal/ac2;III)V
    .locals 38

    move-object/from16 v13, p0

    move-object/from16 v0, p10

    move-object/from16 v1, p18

    move/from16 v2, p19

    move/from16 v3, p20

    move/from16 v4, p21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x6add35c3

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v5, v2, 0x6

    const/16 v34, 0x2

    if-nez v5, :cond_1

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    shl-int v5, v34, v5

    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    const/16 v16, 0x10

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    shl-int v9, v16, v9

    or-int/2addr v5, v9

    :cond_2
    and-int/lit16 v9, v2, 0x180

    const/16 v10, 0x80

    move-object/from16 v14, p2

    if-nez v9, :cond_3

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    shl-int v9, v10, v9

    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v2, 0xc00

    const/16 v11, 0x400

    if-nez v9, :cond_4

    move-object/from16 v9, p3

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    shl-int v12, v11, v12

    or-int/2addr v5, v12

    :cond_4
    and-int/lit8 v12, v4, 0x10

    const/16 v15, 0x2000

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x6000

    goto :goto_2

    :cond_5
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_6

    move-object/from16 v8, p4

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v17, v15, v17

    or-int v5, v5, v17

    goto :goto_3

    :cond_6
    :goto_2
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v17, v4, 0x20

    const/high16 v18, 0x10000

    const/high16 v19, 0x30000

    if-eqz v17, :cond_7

    or-int v5, v5, v19

    goto :goto_4

    :cond_7
    and-int v20, v2, v19

    if-nez v20, :cond_8

    move/from16 v20, v10

    move/from16 v10, p5

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v21

    shl-int v21, v18, v21

    or-int v5, v5, v21

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v20, v10

    move/from16 v10, p5

    :goto_5
    and-int/lit8 v21, v4, 0x40

    const/high16 v22, 0x80000

    const/high16 v23, 0x180000

    if-eqz v21, :cond_9

    or-int v5, v5, v23

    goto :goto_6

    :cond_9
    and-int v24, v2, v23

    if-nez v24, :cond_a

    move/from16 v24, v11

    move/from16 v11, p6

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v25

    shl-int v25, v22, v25

    or-int v5, v5, v25

    goto :goto_7

    :cond_a
    :goto_6
    move/from16 v24, v11

    move/from16 v11, p6

    :goto_7
    const/high16 v25, 0xc00000

    and-int v26, v2, v25

    const/high16 v27, 0x400000

    if-nez v26, :cond_b

    move/from16 v26, v15

    move/from16 v15, p7

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v28

    shl-int v28, v27, v28

    or-int v5, v5, v28

    goto :goto_8

    :cond_b
    move/from16 v26, v15

    :goto_8
    and-int/lit16 v6, v4, 0x100

    const/high16 v29, 0x6000000

    if-eqz v6, :cond_c

    or-int v5, v5, v29

    goto :goto_9

    :cond_c
    and-int v29, v2, v29

    if-nez v29, :cond_d

    move/from16 v2, p8

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v29

    const/high16 v30, 0x2000000

    shl-int v30, v30, v29

    or-int v5, v5, v30

    :cond_d
    :goto_9
    and-int/lit16 v2, v4, 0x200

    const/high16 v29, 0x30000000

    if-eqz v2, :cond_e

    or-int v5, v5, v29

    goto :goto_a

    :cond_e
    and-int v29, p19, v29

    if-nez v29, :cond_f

    move/from16 v29, v2

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v30

    const/high16 v31, 0x10000000

    shl-int v31, v31, v30

    or-int v5, v5, v31

    goto :goto_b

    :cond_f
    :goto_a
    move/from16 v29, v2

    :goto_b
    and-int/lit8 v30, v3, 0x6

    if-nez v30, :cond_12

    and-int/lit16 v2, v4, 0x400

    if-nez v2, :cond_11

    and-int/lit8 v2, v3, 0x8

    if-nez v2, :cond_10

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_c

    :cond_10
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    if-eqz v2, :cond_11

    const/4 v2, 0x4

    goto :goto_d

    :cond_11
    const/4 v2, 0x2

    :goto_d
    or-int/2addr v2, v3

    goto :goto_e

    :cond_12
    move v2, v3

    :goto_e
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_13

    or-int/lit8 v2, v2, 0x30

    goto :goto_f

    :cond_13
    and-int/lit8 v31, v3, 0x30

    if-nez v31, :cond_14

    move/from16 v31, v0

    move-object/from16 v0, p11

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v32

    shl-int v16, v16, v32

    or-int v2, v2, v16

    goto :goto_10

    :cond_14
    :goto_f
    move/from16 v31, v0

    :goto_10
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_15

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v0

    goto :goto_11

    :cond_15
    move/from16 v16, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_16

    move-object/from16 v0, p12

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v32

    shl-int v20, v20, v32

    or-int v2, v2, v20

    :cond_16
    :goto_11
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_17

    or-int/lit16 v2, v2, 0xc00

    move/from16 v20, v0

    goto :goto_12

    :cond_17
    move/from16 v20, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_18

    move-object/from16 v0, p13

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v32

    shl-int v24, v24, v32

    or-int v2, v2, v24

    :cond_18
    :goto_12
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_19

    or-int/lit16 v2, v2, 0x6000

    move/from16 v24, v0

    goto :goto_13

    :cond_19
    move/from16 v24, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1a

    move-object/from16 v0, p14

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v32

    shl-int v26, v26, v32

    or-int v2, v2, v26

    :cond_1a
    :goto_13
    const v26, 0x8000

    and-int v26, v4, v26

    if-nez v26, :cond_1b

    and-int v19, v3, v19

    if-nez v19, :cond_1c

    move-object/from16 v0, p15

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    shl-int v19, v18, v19

    :cond_1b
    or-int v2, v2, v19

    :cond_1c
    and-int v18, v4, v18

    if-eqz v18, :cond_1d

    or-int v2, v2, v23

    goto :goto_14

    :cond_1d
    and-int v23, v3, v23

    if-nez v23, :cond_1e

    move/from16 v0, p16

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v19

    shl-int v22, v22, v19

    or-int v2, v2, v22

    :cond_1e
    :goto_14
    const/high16 v35, 0x20000

    and-int v19, v4, v35

    if-eqz v19, :cond_1f

    or-int v2, v2, v25

    goto :goto_15

    :cond_1f
    and-int v25, v3, v25

    if-nez v25, :cond_20

    move/from16 v0, p17

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v23

    shl-int v27, v27, v23

    or-int v2, v2, v27

    :cond_20
    :goto_15
    const v23, 0x12492493

    and-int v0, v5, v23

    const v3, 0x12492492

    const/16 v25, 0x0

    if-ne v0, v3, :cond_21

    const v0, 0x492493

    and-int/2addr v0, v2

    const v3, 0x492492

    if-ne v0, v3, :cond_21

    move/from16 v0, v25

    goto :goto_16

    :cond_21
    const/4 v0, 0x1

    :goto_16
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v0, p19, 0x1

    const-string v3, ""

    const/16 v27, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_22

    and-int/lit8 v2, v2, -0xf

    :cond_22
    move-object/from16 v7, p9

    move-object/from16 v0, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v20, p14

    move-object/from16 v4, p15

    move/from16 v37, p16

    move/from16 v19, p17

    move/from16 v30, v10

    move v10, v11

    move/from16 v11, p8

    goto/16 :goto_22

    :cond_23
    if-eqz v12, :cond_24

    move-object v8, v3

    :cond_24
    if-eqz v17, :cond_25

    const/high16 v30, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_25
    move/from16 v30, v10

    :goto_17
    if-eqz v21, :cond_26

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_18

    :cond_26
    move v10, v11

    :goto_18
    if-eqz v6, :cond_27

    move/from16 v11, v25

    goto :goto_19

    :cond_27
    move/from16 v11, p8

    :goto_19
    if-eqz v29, :cond_28

    const-string v7, "neutral"

    goto :goto_1a

    :cond_28
    move-object/from16 v7, p9

    :goto_1a
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_29

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    and-int/lit8 v2, v2, -0xf

    goto :goto_1b

    :cond_29
    move-object/from16 v0, p10

    :goto_1b
    if-eqz v31, :cond_2a

    move-object/from16 v12, v27

    goto :goto_1c

    :cond_2a
    move-object/from16 v12, p11

    :goto_1c
    if-eqz v16, :cond_2b

    move-object/from16 v16, v27

    goto :goto_1d

    :cond_2b
    move-object/from16 v16, p12

    :goto_1d
    if-eqz v20, :cond_2c

    move-object/from16 v17, v27

    goto :goto_1e

    :cond_2c
    move-object/from16 v17, p13

    :goto_1e
    if-eqz v24, :cond_2d

    move-object/from16 v20, v27

    goto :goto_1f

    :cond_2d
    move-object/from16 v20, p14

    :goto_1f
    if-eqz v26, :cond_2e

    move-object/from16 v4, v27

    goto :goto_20

    :cond_2e
    move-object/from16 v4, p15

    :goto_20
    if-eqz v18, :cond_2f

    move/from16 v37, v25

    goto :goto_21

    :cond_2f
    move/from16 v37, p16

    :goto_21
    if-eqz v19, :cond_30

    const/16 v19, 0x1

    goto :goto_22

    :cond_30
    move/from16 v19, p17

    :goto_22
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v6, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    move-object/from16 p10, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    move-object/from16 p4, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object v4

    sget-object v23, Lcom/zkmnext/gamespace/internal/st;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v23

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 p11, v8

    move-object/from16 p8, v13

    move-object/from16 p9, v14

    move-object/from16 p13, v23

    move-object/from16 p12, v24

    filled-new-array/range {p8 .. p13}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, p11

    move-object/from16 p5, v7

    move-object/from16 v7, p10

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 p10, v6

    and-int/lit8 v6, v5, 0xe

    move/from16 v24, v30

    const/4 v14, 0x4

    if-eq v6, v14, :cond_32

    and-int/lit8 v9, v5, 0x8

    if-eqz v9, :cond_31

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    :cond_31
    move/from16 v9, v25

    goto :goto_23

    :cond_32
    const/4 v9, 0x1

    :goto_23
    or-int v23, v23, v9

    and-int/lit16 v9, v5, 0x380

    move/from16 v26, v5

    const/16 v5, 0x100

    if-ne v9, v5, :cond_33

    const/16 v29, 0x1

    goto :goto_24

    :cond_33
    move/from16 v29, v25

    :goto_24
    or-int v23, v23, v29

    and-int/lit8 v29, v2, 0xe

    xor-int/lit8 v5, v29, 0x6

    move/from16 v29, v10

    const/4 v14, 0x4

    if-le v5, v14, :cond_34

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    :cond_34
    and-int/lit8 v5, v2, 0x6

    if-ne v5, v14, :cond_36

    :cond_35
    const/4 v5, 0x1

    goto :goto_25

    :cond_36
    move/from16 v5, v25

    :goto_25
    or-int v23, v23, v5

    const v28, 0xe000

    and-int v10, v26, v28

    const/16 v5, 0x4000

    if-ne v10, v5, :cond_37

    const/4 v10, 0x1

    goto :goto_26

    :cond_37
    move/from16 v10, v25

    :goto_26
    or-int v23, v23, v10

    const/high16 v31, 0x380000

    and-int v10, v2, v31

    const/high16 v5, 0x100000

    if-ne v10, v5, :cond_38

    const/4 v10, 0x1

    goto :goto_27

    :cond_38
    move/from16 v10, v25

    :goto_27
    or-int v23, v23, v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v23, :cond_39

    if-eq v10, v5, :cond_39

    move-object/from16 v18, v7

    goto :goto_28

    :cond_39
    new-instance v10, Lcom/zkmnext/gamespace/internal/h8;

    const/16 v23, 0x0

    const/16 v33, 0xa

    move-object/from16 p12, p2

    move-object/from16 p14, v7

    move-object/from16 p8, v10

    move-object/from16 p11, v13

    move-object/from16 p15, v23

    move/from16 p16, v33

    move-object/from16 p13, v36

    move/from16 p9, v37

    invoke-direct/range {p8 .. p16}, Lcom/zkmnext/gamespace/internal/h8;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v18, p14

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_28
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v8, v10, v1}, Lcom/zkmnext/gamespace/internal/bw3;->M([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v10, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-direct {v8, v3, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v3, v26, 0x70

    const/16 v10, 0x20

    if-ne v3, v10, :cond_3a

    const/4 v14, 0x1

    goto :goto_29

    :cond_3a
    move/from16 v14, v25

    :goto_29
    const/4 v10, 0x4

    if-eq v6, v10, :cond_3c

    and-int/lit8 v10, v26, 0x8

    if-eqz v10, :cond_3b

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3c

    :cond_3b
    move/from16 v10, v25

    goto :goto_2a

    :cond_3c
    const/4 v10, 0x1

    :goto_2a
    or-int/2addr v14, v10

    const/16 v10, 0x100

    if-ne v9, v10, :cond_3d

    const/4 v10, 0x1

    goto :goto_2b

    :cond_3d
    move/from16 v10, v25

    :goto_2b
    or-int/2addr v14, v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_3e

    if-ne v10, v5, :cond_3f

    :cond_3e
    new-instance v10, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v14, 0x16

    move-object/from16 p10, p1

    move-object/from16 p11, p2

    move-object/from16 p8, v10

    move-object/from16 p9, v13

    move/from16 p13, v14

    move-object/from16 p12, v27

    invoke-direct/range {p8 .. p13}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 p9, p0

    move-object/from16 p11, p1

    move-object/from16 p10, p2

    move-object/from16 p13, v1

    move-object/from16 p8, v8

    move-object/from16 p12, v10

    invoke-static/range {p8 .. p13}, Lcom/zkmnext/gamespace/internal/bw3;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    move-object/from16 v8, p9

    move-object/from16 v10, p13

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_40

    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    move/from16 p8, v11

    and-int/lit8 v11, v2, 0x70

    const/16 v13, 0x20

    if-ne v11, v13, :cond_41

    const/4 v13, 0x1

    goto :goto_2c

    :cond_41
    move/from16 v13, v25

    :goto_2c
    or-int v13, v21, v13

    move/from16 p9, v13

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez p9, :cond_42

    if-ne v13, v5, :cond_43

    :cond_42
    new-instance v13, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v15, 0x17

    invoke-direct {v13, v0, v14, v12, v15}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v13, v10}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/16 v13, 0x20

    if-ne v11, v13, :cond_44

    const/4 v11, 0x1

    goto :goto_2d

    :cond_44
    move/from16 v11, v25

    :goto_2d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_45

    if-eq v13, v5, :cond_45

    const/4 v11, 0x1

    goto :goto_2e

    :cond_45
    new-instance v13, Lcom/zkmnext/gamespace/internal/x42;

    const/4 v11, 0x1

    invoke-direct {v13, v12, v14, v11}, Lcom/zkmnext/gamespace/internal/x42;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2e
    move-object/from16 v21, v13

    check-cast v21, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_46

    new-instance v13, Lcom/zkmnext/gamespace/internal/kd4;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v27, v13

    check-cast v27, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit16 v13, v2, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_47

    move v13, v11

    goto :goto_2f

    :cond_47
    move/from16 v13, v25

    :goto_2f
    and-int/lit16 v14, v2, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_48

    move v14, v11

    goto :goto_30

    :cond_48
    move/from16 v14, v25

    :goto_30
    or-int/2addr v13, v14

    and-int v14, v2, v28

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_49

    move v14, v11

    goto :goto_31

    :cond_49
    move/from16 v14, v25

    :goto_31
    or-int/2addr v13, v14

    const/high16 v14, 0x70000

    and-int v15, v2, v14

    const/high16 v11, 0x20000

    if-ne v15, v11, :cond_4a

    const/4 v11, 0x1

    goto :goto_32

    :cond_4a
    move/from16 v11, v25

    :goto_32
    or-int/2addr v13, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v2, v11

    const/high16 v15, 0x800000

    if-ne v2, v15, :cond_4b

    const/4 v2, 0x1

    goto :goto_33

    :cond_4b
    move/from16 v2, v25

    :goto_33
    or-int/2addr v13, v2

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_4c

    const/4 v2, 0x1

    goto :goto_34

    :cond_4c
    move/from16 v2, v25

    :goto_34
    or-int/2addr v13, v2

    const/high16 v2, 0x70000000

    and-int v2, v26, v2

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_4d

    const/4 v2, 0x1

    goto :goto_35

    :cond_4d
    move/from16 v2, v25

    :goto_35
    or-int/2addr v13, v2

    and-int v11, v26, v11

    if-ne v11, v15, :cond_4e

    const/4 v2, 0x1

    goto :goto_36

    :cond_4e
    move/from16 v2, v25

    :goto_36
    or-int/2addr v13, v2

    and-int v14, v26, v14

    const/high16 v11, 0x20000

    if-ne v14, v11, :cond_4f

    const/4 v2, 0x1

    goto :goto_37

    :cond_4f
    move/from16 v2, v25

    :goto_37
    or-int/2addr v13, v2

    and-int v2, v26, v31

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_50

    const/4 v2, 0x1

    goto :goto_38

    :cond_50
    move/from16 v2, v25

    :goto_38
    or-int/2addr v13, v2

    const/high16 v2, 0xe000000

    and-int v2, v26, v2

    const/high16 v3, 0x4000000

    if-ne v2, v3, :cond_51

    const/4 v2, 0x1

    goto :goto_39

    :cond_51
    move/from16 v2, v25

    :goto_39
    or-int/2addr v13, v2

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    const/4 v2, 0x4

    if-eq v6, v2, :cond_53

    and-int/lit8 v2, v26, 0x8

    if-eqz v2, :cond_52

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    :cond_52
    move/from16 v2, v25

    goto :goto_3a

    :cond_53
    const/4 v2, 0x1

    :goto_3a
    or-int/2addr v13, v2

    const/16 v14, 0x100

    if-ne v9, v14, :cond_54

    const/16 v28, 0x1

    goto :goto_3b

    :cond_54
    move/from16 v28, v25

    :goto_3b
    or-int v13, v13, v28

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    move-object v15, v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_55

    if-eq v0, v5, :cond_55

    move/from16 v11, p8

    move-object v1, v10

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move/from16 v5, v19

    move-object/from16 v15, v20

    move/from16 v6, v24

    move-object/from16 v16, p4

    move-object/from16 v10, p5

    move-object/from16 v19, v12

    goto :goto_3c

    :cond_55
    new-instance v0, Lcom/zkmnext/gamespace/internal/qd4;

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    move/from16 v11, p8

    move-object v13, v8

    move-object/from16 v2, v17

    move/from16 v5, v19

    move-object/from16 v3, v20

    move/from16 v9, v24

    move/from16 v10, v29

    move/from16 v8, p7

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v1, v16

    move-object v12, v4

    move-object/from16 v16, v7

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/qd4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;ZLjava/lang/String;Ljava/lang/String;ZFFZLcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move v6, v9

    move-object/from16 v1, p18

    move-object v10, v7

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3c
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v2, v26, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 p9, p3

    move-object/from16 p11, v0

    move-object/from16 p12, v1

    move/from16 p13, v2

    move-object/from16 p8, v21

    move-object/from16 p10, v27

    invoke-static/range {p8 .. p13}, Lcom/zkmnext/gamespace/internal/hx5;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3d

    :cond_56
    invoke-virtual/range {p18 .. p18}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v37, p16

    move/from16 v5, p17

    move-object/from16 v36, v8

    move v6, v10

    move/from16 v29, v11

    move/from16 v11, p8

    move-object/from16 v10, p9

    :goto_3d
    invoke-virtual/range {p18 .. p18}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v0, Lcom/zkmnext/gamespace/internal/rd4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p7

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v34, v1

    move v9, v11

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move/from16 v7, v29

    move/from16 v17, v37

    move-object/from16 v1, p0

    move/from16 v19, p19

    move/from16 v18, v5

    move-object/from16 v5, v36

    invoke-direct/range {v0 .. v21}, Lcom/zkmnext/gamespace/internal/rd4;-><init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FFZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;ZZIII)V

    move-object/from16 v1, v34

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_57
    return-void
.end method

.method public static final d0(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/oh3;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v13, p4

    move-object/from16 v14, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x78acf7ac

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p8, v2

    move/from16 v15, p1

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move/from16 v9, p2

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x2000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move-object/from16 v11, p5

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v2, 0x180000

    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    const/16 v16, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, v16

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move/from16 v4, v16

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    if-eq v0, v2, :cond_4

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    move/from16 v5, v16

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v25, 0x0

    if-nez v5, :cond_5

    if-ne v7, v6, :cond_6

    :cond_5
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v7

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v27, v7

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    if-eq v0, v2, :cond_9

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_9

    move/from16 v18, v16

    goto :goto_3

    :cond_9
    const/16 v18, 0x1

    :goto_3
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_a

    if-ne v8, v6, :cond_b

    :cond_a
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    if-eq v0, v2, :cond_c

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_c

    move/from16 v18, v16

    goto :goto_4

    :cond_c
    const/16 v18, 0x1

    :goto_4
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_d

    if-ne v2, v6, :cond_e

    :cond_d
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v2

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v7

    invoke-static {v13, v14}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v20

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_10

    new-instance v12, Lcom/zkmnext/gamespace/internal/kd4;

    const/4 v7, 0x1

    invoke-direct {v12, v7}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v12, v14}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/4 v7, 0x4

    if-eq v0, v7, :cond_11

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_11

    move/from16 v22, v16

    goto :goto_5

    :cond_11
    const/16 v22, 0x1

    :goto_5
    or-int v12, v12, v22

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v12, v12, v22

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v12, v12, v22

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v12, v12, v22

    move/from16 v22, v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_12

    if-eq v0, v6, :cond_12

    move-object v10, v2

    move-object v13, v6

    move-object v2, v8

    move-object/from16 v9, v18

    move-object/from16 v11, v20

    move/from16 v12, v22

    move-object/from16 v15, v25

    const/16 v19, 0x1

    move-object v8, v3

    goto :goto_6

    :cond_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v7, 0x0

    move-object/from16 v23, v2

    move-object v2, v8

    const/16 v8, 0x17

    move-object v9, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v9

    move-object v13, v6

    move-object/from16 v9, v18

    move-object/from16 v11, v20

    move-object/from16 v6, v21

    move/from16 v12, v22

    move-object/from16 v10, v23

    move-object/from16 v15, v25

    const/16 v19, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v8, v1

    move-object v1, v4

    move-object v4, v3

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/st;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v13, :cond_14

    :cond_13
    new-instance v7, Lcom/zkmnext/gamespace/internal/py;

    const/16 v6, 0xf

    invoke-direct {v7, v0, v10, v15, v6}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v14, v3}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/4 v7, 0x4

    if-eq v12, v7, :cond_15

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    move/from16 v7, v16

    goto :goto_7

    :cond_15
    move/from16 v7, v19

    :goto_7
    or-int/2addr v0, v7

    move v3, v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_16

    if-eq v0, v13, :cond_16

    move-object/from16 v25, v10

    move-object v10, v2

    goto :goto_8

    :cond_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object/from16 v25, v10

    move-object/from16 v3, v27

    move-object v10, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v5, v1

    move-object v1, v2

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ih3;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/4 v7, 0x4

    if-eq v12, v7, :cond_17

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    move/from16 v7, v16

    goto :goto_9

    :cond_17
    move/from16 v7, v19

    :goto_9
    or-int/2addr v2, v7

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object v7, v5

    move v5, v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_18

    if-eq v0, v13, :cond_18

    move-object v5, v7

    move-object v7, v9

    move-object v2, v10

    move-object v3, v11

    move/from16 v26, v12

    goto :goto_a

    :cond_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/cp0;

    move-object v2, v11

    const/4 v11, 0x0

    move/from16 v26, v12

    const/4 v12, 0x3

    move-object v3, v7

    move-object v7, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v8

    move-object v8, v10

    move-object v10, v3

    move-object v3, v2

    move-object/from16 v2, v21

    move-object/from16 v6, v25

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/cp0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v5, v7

    move-object v7, v1

    move-object v1, v5

    move-object v2, v8

    move-object v5, v10

    move-object v8, v4

    move-object v4, v9

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v15, v0, v14}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t06;

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_19

    if-ne v9, v13, :cond_1a

    :cond_19
    new-instance v9, Lcom/zkmnext/gamespace/internal/np3;

    const/16 v23, 0x0

    const/16 v24, 0x6

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v14, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1b

    if-ne v6, v13, :cond_1c

    :cond_1b
    new-instance v6, Lcom/zkmnext/gamespace/internal/lp3;

    const/4 v0, 0x3

    invoke-direct {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/lp3;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v6, v14}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move/from16 v12, v26

    const/4 v6, 0x4

    if-eq v12, v6, :cond_1d

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    :cond_1d
    const/16 v16, 0x1

    :cond_1e
    or-int v0, v0, v16

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1f

    if-eq v0, v13, :cond_1f

    move-object v10, v1

    move-object/from16 v20, v3

    goto :goto_b

    :cond_1f
    new-instance v0, Lcom/zkmnext/gamespace/internal/gp;

    const/4 v9, 0x0

    const/4 v10, 0x7

    move-object v6, v8

    move-object v8, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    move-object/from16 v20, v2

    move-object v2, v6

    move-object v10, v8

    move-object v8, v1

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v14, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v13, :cond_21

    :cond_20
    new-instance v1, Lcom/zkmnext/gamespace/internal/td4;

    const/4 v9, 0x1

    move-object v6, v2

    move-object v2, v7

    move-object v3, v8

    move-object/from16 v7, v21

    move-object/from16 v8, v25

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/td4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v7, v2

    move-object v8, v3

    move-object v2, v6

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v1, v14}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    new-instance v0, Lcom/zkmnext/gamespace/internal/t62;

    move/from16 v6, p1

    move-object/from16 v3, p3

    move-object/from16 v17, v1

    move-object v11, v4

    move-object v12, v5

    move-object v9, v8

    move-object v1, v10

    move-object/from16 v15, v21

    move-object/from16 v14, v25

    move-object/from16 v13, v27

    move/from16 v5, p2

    move-object/from16 v4, p5

    move-object v10, v2

    move-object v8, v7

    move-object/from16 v7, v20

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/t62;-><init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    const v1, 0x6a2b78aa

    move-object/from16 v14, p7

    const/4 v7, 0x1

    invoke-static {v1, v7, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v14

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_c

    :cond_22
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v17, p6

    :goto_c
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/lz;

    const/4 v8, 0x6

    move-object/from16 v1, p0

    move/from16 v7, p1

    move/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_23
    return-void
.end method

.method public static e0(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hw3;->I(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x2710

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Number has unsupported scale: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Z)V
    .locals 2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t06;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/d06;->a:Lcom/zkmnext/gamespace/internal/z15;

    if-eqz p6, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/d06;->a(ILandroid/content/Context;)V

    move-object p0, p2

    if-eqz p6, :cond_1

    move-object p2, p4

    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/t06;->b:Ljava/lang/String;

    move-object p1, p3

    move-object p3, p5

    iget-object p5, v0, Lcom/zkmnext/gamespace/internal/t06;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/t06;->c:Ljava/lang/String;

    iget-object p5, v0, Lcom/zkmnext/gamespace/internal/t06;->e:Ljava/lang/String;

    :goto_1
    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/hw3;->h(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static f0(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 23

    move-object/from16 v0, p4

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    const v1, 0x3fcccccd    # 1.6f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    const/16 v18, 0x20

    shr-long v1, p2, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v19, 0xffffffffL

    and-long v3, p2, v19

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v18

    and-long v3, v3, v19

    or-long/2addr v1, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v5, v3, v18

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v14

    mul-float v14, v14, p0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v15, v10, v3

    move/from16 v16, v15

    :goto_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v16, v3

    if-gez v3, :cond_2

    move/from16 v17, v15

    :goto_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v17, v3

    if-gez v3, :cond_1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v18

    and-long v5, v5, v19

    or-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v3

    div-float/2addr v3, v14

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    sub-float/2addr v4, v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3ecccccd    # 0.4f

    const v7, 0x3f19999a    # 0.6f

    move/from16 v8, p1

    invoke-static {v4, v7, v3, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const v3, 0x3eb33333    # 0.35f

    const v7, 0x3f266666    # 0.65f

    invoke-static {v4, v7, v3, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v21, v1

    int-to-long v0, v4

    shl-long v12, v12, v18

    and-long v0, v0, v19

    or-long/2addr v12, v0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide v1, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move-wide v4, v12

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :cond_0
    move-wide/from16 v21, v1

    :goto_2
    add-float v17, v17, v10

    move-object/from16 v0, p4

    move-wide/from16 v1, v21

    goto :goto_1

    :cond_1
    add-float v16, v16, v10

    move-object/from16 v0, p4

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/co3;)V
    .locals 5

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p0, p6, v0, v1}, Lcom/zkmnext/gamespace/internal/oh3;->d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/mh3;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, p1

    move-object p1, p4

    if-eqz v0, :cond_0

    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/zkmnext/gamespace/internal/eo3;->b:Ljava/util/Map;

    invoke-interface {p4, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/re4;->i:Lcom/zkmnext/gamespace/internal/qe4;

    invoke-static {p4, v3}, Lcom/zkmnext/gamespace/internal/lb0;->I0(Ljava/util/Collection;Lcom/zkmnext/gamespace/internal/re4;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p4, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    invoke-static {v2, p0, p6, v3}, Lcom/zkmnext/gamespace/internal/e10;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    if-eqz p8, :cond_3

    invoke-static {p4, p8}, Lcom/zkmnext/gamespace/internal/eo3;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/co3;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    if-eqz v0, :cond_5

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/mh3;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_4

    move-object p0, v1

    :cond_4
    if-eqz p0, :cond_5

    move-object v4, p5

    move-object p5, p0

    move-object p0, p3

    move-object p3, v4

    goto :goto_1

    :cond_5
    move-object p0, p3

    move-object p3, p5

    move-object p5, p7

    :goto_1
    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/hw3;->h(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final g0(Lcom/zkmnext/gamespace/internal/l01;J)V
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v12, p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v24

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v21, 0x20

    shr-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v18, 0x3ecccccd    # 0.4f

    mul-float v2, v2, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v21

    and-long v1, v1, v16

    or-long/2addr v3, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v7, -0x3ea00000    # -14.0f

    invoke-virtual {v2, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v21

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v8, v8, v21

    and-long v10, v10, v16

    or-long/2addr v8, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v24

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v1, v4

    shl-long v10, v10, v21

    and-long v1, v1, v16

    or-long/2addr v10, v1

    const/high16 v14, 0x41000000    # 8.0f

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v1, v2

    shl-long v3, v3, v21

    and-long v1, v1, v16

    or-long/2addr v3, v1

    move-wide/from16 v22, v5

    move-wide v5, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-wide/from16 v25, v8

    move-wide v7, v3

    move-wide/from16 v3, v25

    const/4 v9, 0x0

    move-wide/from16 v1, v19

    const/high16 v14, 0x41000000    # 8.0f

    :try_start_1
    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v18

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v21

    and-long v3, v3, v16

    or-long/2addr v3, v5

    const v5, 0x3f147ae1    # 0.58f

    mul-float v5, v5, v24

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v6, v6, v21

    and-long v8, v8, v16

    or-long v5, v6, v8

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v8, v8, v21

    and-long v10, v10, v16

    or-long v7, v8, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v5, v22

    invoke-static {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_0
    move-exception v0

    move-wide/from16 v5, v22

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p4, p0

    check-cast p4, Ljava/lang/String;

    :cond_0
    invoke-interface {p2, p4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-void
.end method

.method public static h0(Lcom/zkmnext/gamespace/internal/l01;F)V
    .locals 20

    move-object/from16 v0, p0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v14, 0x20

    shr-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v10, v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v5, p1

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v7, v6

    :goto_0
    cmpg-float v5, v10, v15

    if-gez v5, :cond_0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v5, v14

    and-long v8, v8, v16

    or-long/2addr v5, v8

    add-float v8, v10, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v8, v14

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    move/from16 v18, v1

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-float v19, v19, v13

    move-object/from16 v0, p0

    move-wide v3, v1

    move/from16 v1, v18

    move/from16 v10, v19

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4e057865    # 5.5981498E8f

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->x(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 p2, p2, 0x6

    const/4 v6, 0x4

    if-ne p2, v6, :cond_1

    move v2, v3

    :cond_1
    or-int/2addr v5, v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x0

    if-nez v5, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v5, 0x9

    invoke-direct {p2, p0, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v2, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/wp;

    const/16 v2, 0x8

    invoke-direct {v6, v2, v1, p2, v4}, Lcom/zkmnext/gamespace/internal/wp;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v3, v1, v6, p1}, Lcom/zkmnext/gamespace/internal/wy2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lcom/zkmnext/gamespace/internal/c32;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final i0(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    const v8, 0xffffc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hx5;->L(Lcom/zkmnext/gamespace/internal/um3;FFFFFLcom/zkmnext/gamespace/internal/mv4;ZI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/eo4;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    move-object/from16 v3, p5

    const v0, -0xca1581c

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p6, v1

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {v3, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v10, p4

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v11, 0x1

    if-eq v1, v2, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v11

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/w2;

    const/16 v5, 0x10

    move-object v8, p0

    move-object v9, p1

    move-wide v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x304031c6

    invoke-static {v1, v11, v4, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/ge0;

    const/16 v2, 0x9

    move-object v5, p0

    move-object v6, p1

    move-wide v3, p2

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ge0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final j0(Lcom/zkmnext/gamespace/internal/fc5;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fc5;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Original \u00b7 no change yet"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fc5;->a:Lcom/zkmnext/gamespace/internal/gc5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hw3;->c0(Lcom/zkmnext/gamespace/internal/gc5;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fc5;->b:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Sharp pixels"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fc5;->c:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Hard distance limit"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " \u00b7 "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final k(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 9

    const v0, -0x25e028f4

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v2

    const/16 p0, 0x5dc

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    const/4 v8, 0x2

    invoke-static {p0, v1, v3, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p0

    const-wide/16 v3, 0x0

    const/4 v1, 0x4

    invoke-static {p0, v0, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v5

    const/16 v7, 0x71b8

    const/4 v3, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object p0

    const/high16 p1, 0x41d00000    # 26.0f

    const/high16 v0, 0x41800000    # 16.0f

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/a7;

    invoke-direct {v1, p0, v8}, Lcom/zkmnext/gamespace/internal/a7;-><init>(Lcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/4 p0, 0x6

    invoke-static {p1, v1, v6, p0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    move-object v6, p1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final k0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;JLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v2, 0x6

    invoke-static {v0, p4, v2}, Lcom/zkmnext/gamespace/internal/rr1;->I(Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/tg4;->Z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/jq3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, p5, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    const/4 v5, 0x0

    if-le v3, v4, :cond_1

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, p5, 0x30

    if-ne v3, v4, :cond_3

    :cond_2
    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    or-int/2addr v0, v3

    and-int/lit16 v3, p5, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v4, 0x100

    if-le v3, v4, :cond_4

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit16 p5, p5, 0x180

    if-eq p5, v4, :cond_5

    move v2, v5

    :cond_5
    or-int/2addr v0, v2

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/ke1;

    const/4 v3, 0x5

    move-object v6, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ke1;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final l(IJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;ZZ)V
    .locals 21

    move/from16 v10, p0

    move-wide/from16 v5, p1

    move-object/from16 v0, p7

    const v1, -0x5dc429d5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v10, 0x6

    move/from16 v13, p9

    if-nez v1, :cond_0

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v10, v2

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move-object/from16 v2, p6

    :goto_1
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_2

    invoke-virtual/range {p7 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v3, v10, 0xc00

    move/from16 v14, p10

    if-nez v3, :cond_3

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_4

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x2000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_4
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    move-wide/from16 v7, p3

    if-nez v3, :cond_5

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/high16 v4, 0x10000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_5
    const/high16 v3, 0x180000

    and-int/2addr v3, v10

    const/4 v4, 0x0

    if-nez v3, :cond_6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v9, 0x80000

    shl-int/2addr v9, v3

    or-int/2addr v1, v9

    :cond_6
    const/high16 v3, 0xc00000

    and-int/2addr v3, v10

    move-object/from16 v9, p5

    if-nez v3, :cond_7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v11, 0x400000

    shl-int/2addr v11, v3

    or-int/2addr v1, v11

    :cond_7
    const v3, 0x492493

    and-int/2addr v3, v1

    const v11, 0x492492

    const/4 v12, 0x1

    if-eq v3, v11, :cond_8

    move v3, v12

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/16 v3, 0xfa

    invoke-static {v12, v5, v6, v4, v3}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v15

    new-instance v11, Lcom/zkmnext/gamespace/internal/z91;

    const/16 v18, 0x5

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move v2, v12

    move-object/from16 v12, p8

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/z91;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x434457e7

    invoke-static {v3, v2, v11, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v4, v3, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v4, v3

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v4, v1

    move-wide/from16 v19, v5

    move-object v6, v0

    move-wide/from16 v0, v19

    move-object v5, v2

    move-wide v2, v7

    move v7, v4

    move/from16 v4, p9

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hw3;->o(JJZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_a
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/q30;

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    move/from16 v1, p9

    move/from16 v4, p10

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/q30;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZJJLcom/zkmnext/gamespace/internal/lh0;I)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final l0(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/hm4;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    const-wide v0, 0xff3c414dL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide p1

    const v0, 0x3f75c28f    # 0.96f

    mul-float/2addr v0, p4

    invoke-static {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide p1, 0xff262a33L

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide p1

    const v1, 0x3f7851ec    # 0.97f

    mul-float/2addr p4, v1

    invoke-static {p4, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p1

    new-instance p4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p4, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, p4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x7f800000

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-wide p1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const p4, 0x3dcccccd    # 0.1f

    invoke-static {p4, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p1

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p0, p4, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final m(IJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;ZZ)V
    .locals 19

    move/from16 v0, p0

    move-object/from16 v5, p5

    move-object/from16 v13, p7

    const v1, 0x3c7ff1ed

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v15, p9

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int/2addr v1, v0

    move-object/from16 v12, p6

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    const v3, 0x64b0d80

    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v13, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const/16 v3, 0x6000

    const v4, 0x6036db7

    if-eq v0, v3, :cond_1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v1, v4

    move-wide/from16 v17, p1

    move-wide/from16 v9, p3

    move-object/from16 v3, p8

    move/from16 v16, p10

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    and-int/2addr v1, v4

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move/from16 v16, v7

    move-wide/from16 v17, v9

    :goto_1
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    if-nez v5, :cond_2

    const v0, 0x6d20f9db

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const v0, 0x6d20f9dc

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sy;

    const/4 v4, 0x5

    invoke-direct {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/sy;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    const v4, -0x680681c4

    invoke-static {v4, v7, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/d2;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe0;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/fe0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v0, -0x3601c460    # -2082676.0f

    invoke-static {v0, v7, v2, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    and-int/lit8 v0, v1, 0x6

    const/high16 v2, 0xc00000

    or-int/2addr v0, v2

    and-int/lit8 v1, v1, 0x30

    or-int/2addr v0, v1

    const v6, 0x180c00

    or-int/2addr v6, v0

    move-wide/from16 v7, v17

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/hw3;->l(IJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;ZZ)V

    move-wide v6, v7

    move-wide v8, v9

    goto :goto_3

    :cond_3
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-object/from16 v3, p8

    move/from16 v16, p10

    :goto_3
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/qa5;

    move-object/from16 v2, p6

    move/from16 v1, p9

    move/from16 v4, v16

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/qa5;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;JJ)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final m0(J)J
    .locals 3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const v3, -0x5075dc56

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int v3, p2, v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_8

    and-int/lit8 v5, v3, 0x6

    if-ne v5, v6, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/16 v10, 0x20

    if-ne v3, v10, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    or-int/2addr v9, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_3

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v9, :cond_4

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/mb3;

    invoke-direct {v3, v0, v7}, Lcom/zkmnext/gamespace/internal/mb3;-><init>(Lcom/zkmnext/gamespace/internal/ut1;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/gj3;

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_5

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v1, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    const v12, 0x33e0a8f4

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v12, "text"

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v11, v12, v6, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v10, v1, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_7
    const v2, 0x33e24221

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const v2, 0x33e3a6a1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/zkmnext/gamespace/internal/jl4;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/jl4;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final n0(Lcom/zkmnext/gamespace/internal/ns4;Lcom/zkmnext/gamespace/internal/ur4;Lcom/zkmnext/gamespace/internal/ng4;)Lcom/zkmnext/gamespace/internal/ng4;
    .locals 11

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    goto :goto_0

    :cond_0
    iget v2, p1, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    :goto_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->i()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->j()I

    move-result v0

    :goto_1
    iget v1, p1, Lcom/zkmnext/gamespace/internal/ur4;->b:I

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget v8, p1, Lcom/zkmnext/gamespace/internal/ur4;->e:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p2

    return-object p2

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/vu1;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    const/4 v9, 0x3

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v5

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    goto :goto_2

    :cond_3
    iget v3, p1, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    :goto_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/we1;

    const/4 v1, 0x4

    move-object v6, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/we1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object p0

    iget-wide v0, v4, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    iget-wide v9, p2, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    cmp-long p1, v0, v9

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz p2, :cond_b

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_5

    :cond_4
    if-eq v2, v8, :cond_b

    iget-object p1, v7, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p1, v8}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result p1

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_5

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz p2, :cond_b

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_5

    :cond_5
    iget p1, p2, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-virtual {v7, p1}, Lcom/zkmnext/gamespace/internal/gf5;->j(I)J

    move-result-wide v9

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result p2

    const/4 v1, -0x1

    if-eq v8, v1, :cond_8

    if-eq v2, v8, :cond_a

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ur4;->b()I

    move-result v1

    if-ne v1, v0, :cond_6

    move v1, v0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    xor-int/2addr p2, v1

    if-eqz p2, :cond_7

    if-ge v2, v8, :cond_a

    goto :goto_4

    :cond_7
    if-le v2, v8, :cond_a

    :cond_8
    :goto_4
    sget-boolean p2, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 p2, 0x20

    shr-long v5, v9, p2

    long-to-int p2, v5

    if-eq p1, p2, :cond_9

    const-wide v5, 0xffffffffL

    and-long/2addr v9, v5

    long-to-int p2, v9

    if-eq p1, p2, :cond_9

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p2

    goto :goto_5

    :cond_9
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz p2, :cond_b

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p2

    :cond_b
    :goto_5
    return-object p2
.end method

.method public static final o(JJZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move/from16 v0, p7

    const v1, -0x31a8c985

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x2

    move-wide/from16 v3, p0

    if-nez v1, :cond_0

    invoke-virtual {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    shl-int v1, v2, v1

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v5, v0, 0x30

    move-wide/from16 v14, p2

    if-nez v5, :cond_1

    invoke-virtual {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v7, 0x10

    shl-int/2addr v7, v5

    or-int/2addr v1, v7

    :cond_1
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_2

    move/from16 v5, p4

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move/from16 v5, p4

    :goto_1
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_3

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_3
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    move v7, v9

    :goto_2
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v12, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    shr-int/lit8 v18, v1, 0x6

    and-int/lit8 v8, v18, 0xe

    const/4 v1, 0x0

    invoke-static {v7, v1, v12, v8, v2}, Lcom/zkmnext/gamespace/internal/s16;->i0(Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v7

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v13, -0x3fbb3b28

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v11, :cond_5

    move-wide/from16 v16, v3

    goto :goto_3

    :cond_5
    move-wide/from16 v16, v14

    :goto_3
    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v16, :cond_6

    if-ne v10, v13, :cond_7

    :cond_6
    sget-object v10, Lcom/zkmnext/gamespace/internal/ki;->s:Lcom/zkmnext/gamespace/internal/ki;

    new-instance v9, Lcom/zkmnext/gamespace/internal/oi;

    invoke-direct {v9, v11, v2}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    move-object v2, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v10, v2, v9}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/im5;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v2

    if-nez v2, :cond_b

    const v2, 0x6355e4b0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    if-ne v9, v13, :cond_a

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v10

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    :try_start_0
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1, v10}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v10, v8

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v2, v1, v10}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_b
    const/4 v10, 0x0

    const v2, 0x6359c50d

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v9

    :goto_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v8, -0x3fbb3b28

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v2, :cond_c

    move-wide v8, v3

    goto :goto_6

    :cond_c
    move-wide v8, v14

    :goto_6
    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    if-ne v8, v13, :cond_e

    :cond_d
    new-instance v2, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v8, 0xc

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v8, -0x3fbb3b28

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v2, :cond_f

    move-wide v8, v3

    goto :goto_7

    :cond_f
    move-wide v8, v14

    :goto_7
    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    if-ne v9, v13, :cond_11

    :cond_10
    new-instance v8, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v9, 0xd

    invoke-direct {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/pj5;

    const v9, 0x3f19b444

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x10398cab

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x3

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v10

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    const v9, 0x103b614d

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v9, 0x4

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v10

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x0

    move-object v8, v1

    move-object v9, v2

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    and-int/lit8 v2, v18, 0x70

    const/16 v7, 0x8

    or-int/2addr v7, v2

    invoke-static {v1, v6, v12, v7}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_13
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/hb4;

    move/from16 v7, p7

    move-wide v1, v3

    move-wide v3, v14

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hb4;-><init>(JJZLcom/zkmnext/gamespace/internal/lh0;I)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final o0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/v61;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yv5;->g:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    new-instance v2, Lcom/zkmnext/gamespace/internal/v61;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yv5;->c:Lcom/zkmnext/gamespace/internal/di;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v61;

    invoke-direct {v0, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    return-object v0
.end method

.method public static final p(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 29

    move-wide/from16 v1, p2

    move-object/from16 v0, p4

    const v3, -0x3ca57608

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, p0, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v4, p0, v4

    goto :goto_0

    :cond_0
    move/from16 v4, p0

    :goto_0
    if-eqz p1, :cond_1

    or-int/lit8 v4, v4, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_2

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v4, v5

    :cond_2
    :goto_1
    and-int/lit8 v3, v4, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v3, v5, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v4, v6

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_4

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_3

    :cond_4
    move-object/from16 v14, p5

    :goto_3
    const-wide v4, 0xff14171dL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v11, 0x3fe3333333333333L    # 0.6

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v12

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v1, v2, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v4, v9, v11}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3fea8

    const-string v3, "BETA"

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    const v25, 0x6186186

    move-object/from16 v24, v0

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v28, p5

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/w14;

    move/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v3, v28

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/w14;-><init>(JLcom/zkmnext/gamespace/internal/um3;II)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/gc5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    move-object/from16 v0, p4

    const v1, -0xd09d17c

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v4, 0x2

    shl-int v1, v4, v1

    or-int v1, p5, v1

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x4

    filled-new-array {v6, v10, v11, v9, v4}, [I

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    and-int/lit8 v1, v1, 0x30

    const/16 v9, 0x20

    if-ne v1, v9, :cond_1

    move v7, v8

    :cond_1
    or-int/2addr v6, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v6, :cond_3

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/qk1;

    const/4 v6, 0x7

    invoke-direct {v1, v6, v4, p1, p2}, Lcom/zkmnext/gamespace/internal/qk1;-><init>(BIJ)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v1, v0, v10}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v5, p3

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/xd;

    const/16 v1, 0xf

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 34

    move/from16 v8, p2

    move-object/from16 v7, p5

    move-object/from16 v14, p6

    move/from16 v2, p7

    const v0, 0x883dfba

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p0

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v2, v1

    move-object/from16 v6, p1

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_0

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x80

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    :cond_0
    move-wide/from16 v3, p3

    invoke-virtual {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v5, 0x400

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x2000

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    and-int/lit16 v1, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v10, 0x1

    if-eq v1, v5, :cond_1

    move v1, v10

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v14, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v5, v1, v14, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v14, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_2

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    move-wide v12, v3

    goto :goto_2

    :cond_3
    sget-wide v12, Lcom/zkmnext/gamespace/internal/t92;->b:J

    :goto_2
    const/high16 v1, 0x41500000    # 13.0f

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    and-int/lit8 v1, v0, 0x6

    or-int/lit16 v15, v1, 0x1b0

    const/16 v16, 0x0

    move v1, v10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    if-eqz v8, :cond_4

    sget-wide v11, Lcom/zkmnext/gamespace/internal/t92;->a:J

    goto :goto_3

    :cond_4
    sget-wide v11, Lcom/zkmnext/gamespace/internal/t92;->b:J

    :goto_3
    const/16 v5, 0x9

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v5, 0xb

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v22

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v0, v0, 0x6000

    const/16 v32, 0x61b0

    const v33, 0x3a7ea

    move-wide v13, v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, p6

    move/from16 v31, v0

    move-object v9, v6

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/on2;

    const/4 v1, 0x2

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/on2;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final s(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V
    .locals 33

    move/from16 v6, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v14, p4

    move-object/from16 v1, p5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x326d7d1a

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v6, 0x6

    const/16 v23, 0x2

    if-nez v0, :cond_0

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v23, v0

    or-int/2addr v0, v6

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v8, 0x10

    shl-int/2addr v8, v5

    or-int/2addr v0, v8

    :cond_1
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_2

    move/from16 v5, p6

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    :cond_2
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_3

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/16 v22, 0x0

    if-eq v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    move/from16 v8, v22

    :goto_1
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v14, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_27

    sget-object v8, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v9, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/yf1;->g:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v9, v14}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v13, :cond_5

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v4, 0x0

    if-nez v16, :cond_6

    if-ne v11, v13, :cond_7

    :cond_6
    new-instance v11, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v10, 0x12

    invoke-direct {v11, v12, v8, v4, v10}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    and-int/lit8 v10, v0, 0xe

    invoke-static {v1, v15, v11, v14}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x6

    if-nez v9, :cond_8

    if-eq v11, v13, :cond_8

    const/4 v9, 0x2

    goto/16 :goto_6

    :cond_8
    sget-object v9, Lcom/zkmnext/gamespace/internal/xf5;->a:Lcom/zkmnext/gamespace/internal/xf5;

    const-string v9, "texture_quality"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v11

    if-nez v11, :cond_12

    new-instance v11, Lcom/zkmnext/gamespace/internal/k14;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/cg0;->b:Lcom/zkmnext/gamespace/internal/bg0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v15, 0x1

    if-eq v9, v15, :cond_11

    const/4 v15, 0x2

    if-eq v9, v15, :cond_10

    const/4 v15, 0x5

    if-eq v9, v15, :cond_f

    if-eq v9, v12, :cond_e

    const/16 v15, 0x8

    if-eq v9, v15, :cond_d

    const/16 v15, 0xa

    if-eq v9, v15, :cond_9

    sget-object v9, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v9, "Not supported by this device or kernel"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_9
    sget-object v9, Lcom/zkmnext/gamespace/internal/xf5;->b:Lcom/zkmnext/gamespace/internal/vf5;

    if-eqz v9, :cond_c

    sget-object v15, Lcom/zkmnext/gamespace/internal/xf5;->c:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->i()Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :goto_2
    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v9, 0x0

    :cond_b
    if-eqz v9, :cond_c

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/xf5;->d(Lcom/zkmnext/gamespace/internal/vf5;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_c
    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "The device refused this feature. Check access before retrying."

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_d
    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "A required system tool is missing on this ROM"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_e
    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "ANGLE graphics driver was not found on this ROM"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_f
    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "Needs Android 10 (API 29) or newer"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_10
    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "Needs Shizuku, Axeron or Root"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_11
    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "Compatibility is checked automatically when access is ready."

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const/4 v4, 0x0

    const/4 v15, 0x2

    invoke-direct {v11, v15, v9, v4}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V

    move v9, v15

    goto :goto_5

    :cond_12
    sget-object v4, Lcom/zkmnext/gamespace/internal/xf5;->b:Lcom/zkmnext/gamespace/internal/vf5;

    if-eqz v4, :cond_14

    sget-object v9, Lcom/zkmnext/gamespace/internal/xf5;->c:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->i()Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v11

    if-eqz v11, :cond_13

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    goto :goto_4

    :cond_13
    const/4 v11, 0x0

    :goto_4
    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    const/4 v4, 0x0

    :cond_15
    if-eqz v4, :cond_16

    sget-object v9, Lcom/zkmnext/gamespace/internal/vf5;->i:Lcom/zkmnext/gamespace/internal/vf5;

    if-eq v4, v9, :cond_16

    new-instance v11, Lcom/zkmnext/gamespace/internal/k14;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/xf5;->d(Lcom/zkmnext/gamespace/internal/vf5;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-direct {v11, v9, v4, v15}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V

    goto :goto_5

    :cond_16
    const/4 v9, 0x2

    new-instance v11, Lcom/zkmnext/gamespace/internal/k14;

    const-string v4, ""

    const/4 v15, 0x1

    invoke-direct {v11, v9, v4, v15}, Lcom/zkmnext/gamespace/internal/k14;-><init>(BLjava/lang/String;Z)V

    :goto_5
    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/k14;

    if-eqz v11, :cond_17

    iget-byte v4, v11, Lcom/zkmnext/gamespace/internal/k14;->a:B

    invoke-static {v4, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_17
    const/4 v4, 0x4

    if-ne v10, v4, :cond_18

    const/4 v15, 0x1

    goto :goto_7

    :cond_18
    const/4 v15, 0x0

    :goto_7
    and-int/lit16 v9, v0, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_19

    const/16 v16, 0x1

    goto :goto_8

    :cond_19
    const/16 v16, 0x0

    :goto_8
    or-int v15, v15, v16

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1a

    if-ne v12, v13, :cond_1b

    :cond_1a
    const-string v12, "zkm_texture_quality"

    const/4 v15, 0x0

    invoke-static {v8, v15, v12}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v4, "on:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v20, v4

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-boolean v4, v11, Lcom/zkmnext/gamespace/internal/k14;->b:Z

    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_9

    :cond_1d
    const/4 v4, 0x0

    :goto_9
    const/4 v15, 0x4

    if-ne v10, v15, :cond_1e

    const/4 v15, 0x1

    goto :goto_a

    :cond_1e
    const/4 v15, 0x0

    :goto_a
    move/from16 v26, v0

    const/16 v0, 0x100

    if-ne v9, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_b

    :cond_1f
    const/4 v0, 0x0

    :goto_b
    or-int/2addr v15, v0

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_20

    if-ne v0, v13, :cond_21

    :cond_20
    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/dw3;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fc5;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lcom/zkmnext/gamespace/internal/fc5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    move-object/from16 v27, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-wide v1, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_22

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_22
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->C()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "Texture quality"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Lower texture detail for this game (ANGLE)."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/k14;->b:Z

    move-object/from16 v28, v1

    const/16 v29, 0x1

    xor-int/lit8 v24, v15, 0x1

    new-instance v15, Lcom/zkmnext/gamespace/internal/w72;

    const/4 v1, 0x3

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-wide/from16 v2, p1

    invoke-direct {v15, v2, v3, v12, v1}, Lcom/zkmnext/gamespace/internal/w72;-><init>(JLcom/zkmnext/gamespace/internal/fr3;B)V

    move/from16 v32, v1

    const v1, 0x6d0111a5

    const/4 v2, 0x1

    invoke-static {v1, v2, v15, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    const/4 v15, 0x4

    if-ne v10, v15, :cond_23

    move v10, v2

    goto :goto_d

    :cond_23
    const/4 v10, 0x0

    :goto_d
    or-int/2addr v3, v10

    move/from16 v25, v15

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_24

    if-eq v15, v13, :cond_24

    move-object/from16 v18, v11

    goto :goto_e

    :cond_24
    new-instance v15, Lcom/zkmnext/gamespace/internal/wf;

    const/16 v21, 0x12

    move-object/from16 v19, p5

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v18, v16

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v16, 0x30000

    const/16 v17, 0x10

    const/4 v12, 0x0

    move-object v2, v13

    move-object v13, v1

    move-object v1, v2

    move-object v2, v15

    move-object v15, v14

    move-object v14, v2

    move-object v2, v9

    move/from16 v11, v24

    move-object/from16 v8, v28

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    const/16 v23, 0x2

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/hw3;->v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    shr-int/lit8 v2, v26, 0x3

    const/16 v8, 0xe

    and-int/2addr v2, v8

    move-object v9, v1

    const/4 v1, 0x0

    move-object v5, v0

    move v0, v2

    move/from16 v22, v4

    move/from16 v11, v23

    move/from16 v15, v25

    move-object/from16 v10, v27

    const/4 v12, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hw3;->p(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object v14, v4

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v0, v2, v12, v15}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    invoke-static {v0, v12, v8}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    const/16 v2, 0xdc

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v4, v12, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    const/16 v2, 0xb4

    invoke-static {v2, v4, v12, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    invoke-static {v2, v12, v8}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v2

    const/16 v5, 0x78

    invoke-static {v5, v4, v12, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v11

    new-instance v2, Lcom/zkmnext/gamespace/internal/fb4;

    const/4 v3, 0x7

    invoke-direct {v2, v10, v7, v3}, Lcom/zkmnext/gamespace/internal/fb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x2682dc0e

    invoke-static {v3, v1, v2, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const v15, 0x30d80

    move-object/from16 v3, v18

    const/16 v16, 0x12

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v10, v0

    move-object/from16 v0, v20

    move/from16 v8, v22

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x4d03c5cd    # 1.38173648E8f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/k14;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    new-instance v3, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v1, 0xf

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v0, 0x30

    invoke-static {v2, v3, v14, v0}, Lcom/zkmnext/gamespace/internal/hw3;->w(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_f

    :cond_26
    const v0, 0x5375b348

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_f
    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_27
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_28

    new-instance v0, Lcom/zkmnext/gamespace/internal/rm2;

    const/4 v7, 0x4

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rm2;-><init>(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_28
    return-void
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/fc5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p4

    const v0, -0x59bece4

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p5, v1

    move-wide/from16 v8, p1

    invoke-virtual {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x1

    if-eq v1, v3, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v3, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-ne v12, v3, :cond_2

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    new-instance v4, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v7, 0x1a

    invoke-direct {v4, v12, v5, v7}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0x6

    const/4 v7, 0x4

    if-eq v0, v7, :cond_8

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move v0, v10

    :goto_1
    or-int/2addr v4, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    if-eq v0, v3, :cond_9

    move-object v1, v2

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/rx4;

    move-object v4, v5

    const/16 v5, 0x8

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v1, v2

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v16, 0x0

    goto :goto_3

    :cond_a
    move/from16 v16, v10

    :goto_3
    const-wide v2, 0xff05070dL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    move-object/from16 v4, p3

    invoke-static {v4, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move v2, v10

    move/from16 v10, v16

    new-instance v7, Lcom/zkmnext/gamespace/internal/vd2;

    const/16 v16, 0x2

    invoke-direct/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/vd2;-><init>(JZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x6c48de06

    invoke-static {v3, v2, v7, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/xd;

    const/16 v1, 0x10

    move-object/from16 v4, p0

    move-wide/from16 v2, p1

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/gc5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v5, p3

    move-object/from16 v9, p5

    const v0, 0x7a7aba49

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p6, v1

    move-wide/from16 v2, p1

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v4, 0x10

    shl-int/2addr v4, v1

    or-int/2addr v0, v4

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x80

    shl-int/2addr v4, v1

    or-int/2addr v0, v4

    move-object/from16 v1, p4

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x400

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v4, v6, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/zkmnext/gamespace/internal/gc5;->m:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v13

    const/16 v6, 0x32

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static/range {p4 .. p5}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    move-object/from16 v6, p0

    invoke-static {v6, v9}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/4 v11, 0x3

    shl-int/2addr v0, v11

    and-int/lit16 v0, v0, 0x180

    move-object v6, v10

    move-object v10, v9

    move/from16 v16, v11

    move v11, v0

    move-object v0, v8

    move-wide v8, v2

    move/from16 v2, v16

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/hw3;->k0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;JLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object v6, v10

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v8, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/oz;

    invoke-direct {v9, v0, v15, v4, v2}, Lcom/zkmnext/gamespace/internal/oz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/ot0;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v10, :cond_4

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/bg5;

    invoke-direct {v3, v15, v4, v13, v12}, Lcom/zkmnext/gamespace/internal/bg5;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/h61;IB)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5

    if-ne v8, v10, :cond_6

    :cond_5
    new-instance v8, Lcom/zkmnext/gamespace/internal/bg5;

    invoke-direct {v8, v15, v4, v13, v14}, Lcom/zkmnext/gamespace/internal/bg5;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/h61;IB)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/ie0;

    move v11, v13

    const/4 v13, 0x1

    move-wide/from16 v9, p1

    move-object/from16 v2, p5

    move-object v12, v4

    move-object v8, v7

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/ie0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JILjava/util/List;B)V

    const v3, 0x6a540f1f

    invoke-static {v3, v14, v6, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v6, v0

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ge0;

    const/16 v1, 0xa

    move-object/from16 v4, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ge0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 35

    move-object/from16 v12, p7

    move/from16 v0, p8

    const v1, -0x2aca37dc

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p0

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v0, v2

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v1, v5

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v1, v7

    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_0

    or-int/lit16 v1, v1, 0xc00

    move/from16 v7, p3

    goto :goto_0

    :cond_0
    move/from16 v7, p3

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    :goto_0
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_1

    or-int/lit16 v1, v1, 0x6000

    goto :goto_1

    :cond_1
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_2

    move/from16 v9, p4

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v1, v11

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v9, p4

    :goto_2
    move-object/from16 v11, p6

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v13, 0x80000

    shl-int/2addr v13, v10

    or-int/2addr v1, v13

    const v10, 0x82493

    and-int/2addr v10, v1

    const v13, 0x82492

    const/16 v17, 0x0

    if-eq v10, v13, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    move/from16 v10, v17

    :goto_3
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v12, v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v5, :cond_4

    move/from16 v3, v17

    goto :goto_4

    :cond_4
    move v3, v7

    :goto_4
    if-eqz v8, :cond_5

    move/from16 v5, v17

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    shr-int/lit8 v16, v1, 0x3

    const/high16 v13, 0x30000

    and-int v13, v16, v13

    or-int/lit16 v13, v13, 0x186

    const/16 v14, 0xc

    const v9, 0x3f8147ae    # 1.01f

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v0, v19

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    and-int/lit16 v8, v1, 0xc00

    const/16 v9, 0x800

    if-ne v8, v9, :cond_6

    const/4 v14, 0x1

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_7

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v9, :cond_8

    :cond_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/ll2;

    const/16 v9, 0x11

    invoke-direct {v8, v3, v9}, Lcom/zkmnext/gamespace/internal/ll2;-><init>(ZB)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    if-eqz v5, :cond_9

    const/high16 v9, 0x41b00000    # 22.0f

    goto :goto_7

    :cond_9
    move v9, v8

    :goto_7
    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v7, v9, v10, v8, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v9, v8, v12, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_a

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 p3, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v19, v11

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->a:J

    if-eqz v5, :cond_b

    const/high16 v7, 0x41800000    # 16.0f

    goto :goto_9

    :cond_b
    const/high16 v7, 0x41900000    # 18.0f

    :goto_9
    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    and-int/lit8 v20, v1, 0x6

    or-int/lit8 v20, v20, 0x30

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v32, v1

    move/from16 p4, v5

    move-object v2, v13

    move/from16 v13, v20

    move-object/from16 v5, v22

    move-object/from16 v1, p3

    move/from16 p3, v3

    move-object v3, v9

    move-object v9, v7

    move-object v7, v4

    move-object/from16 v4, v21

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v9, v10

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-static {v0, v7, v12, v8, v11}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v13, v8, v11, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v13, v6, v12, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v17, v8

    iget-boolean v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v4, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v2, v12, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    and-int/lit8 v3, v16, 0x6

    or-int/lit16 v3, v3, 0x6000

    const/16 v30, 0x6180

    const v31, 0x3afe8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v4, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, p1

    move/from16 v29, v3

    move-object/from16 v28, v12

    move-wide/from16 v33, v1

    move v1, v11

    move-wide/from16 v11, v33

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    const v2, 0x1b18a026

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v2, 0x4023000000000000L    # 9.5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v2

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    shr-int/lit8 v5, v32, 0x6

    and-int/2addr v5, v4

    or-int/lit16 v5, v5, 0x6000

    const/16 v30, 0x61b0

    const v31, 0x3a7ea

    const/4 v8, 0x0

    const/16 v24, 0x2

    move-object/from16 v7, p2

    move/from16 v29, v5

    move-wide v11, v2

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p5, :cond_d

    const v3, -0x23cbda0a

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v12, v3, v0, v6, v12}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    move-object/from16 v6, p5

    invoke-static {v4, v6, v12, v2}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_b

    :cond_d
    move-object/from16 v6, p5

    const v0, -0x23cb34de

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_e
    move-object/from16 v6, p5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 p3, v7

    move/from16 p4, v9

    :goto_c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc1;

    const/4 v10, 0x1

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rc1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final w(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7fd05911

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
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/vk4;

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/vk4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v4, 0x450573c9

    invoke-static {v4, v7, v3, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/s00;->B:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v4, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v4, 0x11

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, -0x6a7e4bbb

    invoke-direct {v4, v8, v6, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/s00;->B:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/c32;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v6}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    const v6, 0x29a0c464

    invoke-static {v6, v7, v5, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const v19, 0x1b0036

    const/16 v20, 0x3f9c

    move-object v2, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v20}, Lcom/zkmnext/gamespace/internal/vy2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/ze0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ze0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x3b94dd75

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p3, v3

    if-eqz p4, :cond_0

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :goto_0
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p4, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_2
    sget-wide v15, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v7, 0x9

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v6, 0x32

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v12, 0x41100000    # 9.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int/lit8 v22, v2, 0x6

    const v12, 0x6186180

    or-int v22, v22, v12

    const/16 v23, 0x0

    const v24, 0x3fea8

    move-object v1, v6

    const/4 v6, 0x0

    move-object v12, v3

    move-wide v2, v15

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v25, v21

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v25, v3

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/qc1;

    const/4 v3, 0x3

    move/from16 v4, p4

    move-object/from16 v12, v25

    invoke-direct {v2, v0, v12, v4, v3}, Lcom/zkmnext/gamespace/internal/qc1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final y(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 33

    move/from16 v2, p3

    move-wide/from16 v3, p4

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    const v0, -0x354678d3    # -6079382.5f

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    shl-int/2addr v5, v0

    or-int v0, p8, v5

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x10

    shl-int/2addr v8, v6

    or-int/2addr v0, v8

    move-object/from16 v6, p2

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    invoke-virtual {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x10000

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    if-eq v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    const/high16 v10, 0x20000

    if-ne v15, v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    and-int/lit16 v15, v0, 0xc00

    const/16 v11, 0x800

    if-ne v15, v11, :cond_2

    const/16 v17, 0x1

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    or-int v10, v10, v17

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v10, :cond_4

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/oo;

    const/16 v10, 0x15

    invoke-direct {v11, v10, v7, v2}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v17, v14

    const/16 v14, 0x186

    const/16 v15, 0xc

    const v10, 0x3f8147ae    # 1.01f

    move-object v12, v11

    const/4 v11, 0x0

    move/from16 p8, v0

    move-object/from16 v0, v17

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v8, v10, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v11, v9, v13, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v11, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_5

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v8, v12

    sget-wide v11, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    and-int/lit8 v5, p8, 0x6

    or-int/lit16 v5, v5, 0x1b0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object v2, v14

    move v14, v5

    move-object v5, v2

    move-object v7, v8

    move-object/from16 v2, v16

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v10, v11

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-static {v0, v8, v13, v9, v12}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v8

    new-instance v14, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v14, v9, v12, v15}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x6

    invoke-static {v14, v3, v13, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v5, v13, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v13, v7, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v1

    move v3, v9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    shr-int/lit8 v4, p8, 0x3

    and-int/2addr v4, v3

    or-int/lit16 v4, v4, 0x6000

    const/16 v31, 0x6180

    const v32, 0x3afe8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v8, p1

    move/from16 v30, v4

    move-object/from16 v29, v13

    move-wide v12, v1

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v1, 0x4023000000000000L    # 9.5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v12

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    shr-int/lit8 v1, p8, 0x6

    and-int/2addr v1, v3

    or-int/lit16 v1, v1, 0x6000

    const/16 v31, 0x61b0

    const v32, 0x3a7ea

    const/4 v9, 0x0

    const/16 v25, 0x2

    move-object/from16 v8, p2

    move-object/from16 v29, p7

    move/from16 v30, v1

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-static {v13, v12, v0, v3, v13}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    shr-int/lit8 v0, p8, 0x9

    and-int/lit8 v0, v0, 0x36

    move/from16 v2, p3

    move-wide/from16 v3, p4

    invoke-static {v0, v3, v4, v13, v2}, Lcom/zkmnext/gamespace/internal/e82;->g(IJLcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/f62;

    const/4 v8, 0x3

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/f62;-><init>(Ljava/lang/Object;ZJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final z(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 3

    const v0, 0x5eb58736

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3db851ec    # 0.09f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method
