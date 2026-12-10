.class public abstract Lcom/zkmnext/gamespace/internal/e52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/ru;->n:Lcom/zkmnext/gamespace/internal/ru;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v1, -0x78071c48

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p3, v2

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v1, 0x83

    const/16 v3, 0x82

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-wide v6, 0xff2a2f3cL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v6, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {p2, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, p2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const v3, -0x5d4d0a4

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v1, v1, 0x6

    or-int/lit16 v7, v1, 0x1b0

    const/16 v8, 0x38

    move-object v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    const v0, 0x4b3be439    # 1.2313657E7f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const v0, 0x4195999a    # 18.7f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x6

    or-int/lit16 v6, v1, 0xc30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-virtual {p2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/ta1;

    invoke-direct {v2, p1, p0, v10}, Lcom/zkmnext/gamespace/internal/ta1;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 33

    move-object/from16 v4, p7

    move/from16 v8, p8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x13cd5af3

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    const/16 v21, 0x2

    move-object/from16 v9, p0

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v21, v0

    or-int/2addr v0, v8

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    move/from16 v2, p1

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v2, p1

    :goto_2
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v10, 0x80

    shl-int/2addr v10, v6

    or-int/2addr v0, v10

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v5, p2

    :goto_4
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v10, p3

    goto :goto_5

    :cond_5
    move-object/from16 v10, p3

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x400

    shl-int/2addr v12, v11

    or-int/2addr v0, v12

    :goto_5
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_6

    or-int/lit16 v0, v0, 0x6000

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_7

    move/from16 v12, p4

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v13

    const/16 v14, 0x2000

    shl-int/2addr v14, v13

    or-int/2addr v0, v14

    goto :goto_7

    :cond_7
    :goto_6
    move/from16 v12, p4

    :goto_7
    and-int/lit8 v13, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_8

    or-int/2addr v0, v14

    goto :goto_8

    :cond_8
    and-int/2addr v14, v8

    if-nez v14, :cond_9

    move-object/from16 v14, p5

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x10000

    shl-int v16, v16, v15

    or-int v0, v0, v16

    goto :goto_9

    :cond_9
    :goto_8
    move-object/from16 v14, p5

    :goto_9
    const/high16 v15, 0x180000

    and-int/2addr v15, v8

    if-nez v15, :cond_a

    move-object/from16 v15, p6

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x80000

    shl-int v17, v17, v16

    or-int v0, v0, v17

    goto :goto_a

    :cond_a
    move-object/from16 v15, p6

    :goto_a
    const v7, 0x92493

    and-int/2addr v7, v0

    move/from16 v16, v0

    const v0, 0x92492

    const/4 v8, 0x0

    if-eq v7, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    move v0, v8

    :goto_b
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v4, v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_c

    move/from16 v25, v8

    goto :goto_c

    :cond_c
    move/from16 v25, v2

    :goto_c
    if-eqz v3, :cond_d

    move/from16 v26, v8

    goto :goto_d

    :cond_d
    move/from16 v26, v5

    :goto_d
    const/4 v0, 0x0

    if-eqz v6, :cond_e

    move-object v10, v0

    :cond_e
    if-eqz v11, :cond_f

    const/4 v1, 0x1

    goto :goto_e

    :cond_f
    move v1, v12

    :goto_e
    if-eqz v13, :cond_10

    move-object v11, v0

    goto :goto_f

    :cond_10
    move-object v11, v14

    :goto_f
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v3, :cond_11

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x3f866666    # 1.05f

    goto :goto_10

    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_10
    const/16 v5, 0x82

    const/4 v13, 0x6

    invoke-static {v5, v8, v0, v13}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    const/16 v5, 0xc30

    invoke-static {v2, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    const/16 v2, 0x32

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v14

    if-eqz v25, :cond_13

    sget-wide v19, Lcom/zkmnext/gamespace/internal/ec2;->a:J

    goto :goto_11

    :cond_13
    if-eqz v26, :cond_14

    sget-wide v19, Lcom/zkmnext/gamespace/internal/ec2;->h:J

    goto :goto_11

    :cond_14
    sget-wide v19, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    :goto_11
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, v0, v0}, Lcom/zkmnext/gamespace/internal/hw3;->i0(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v11, :cond_15

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    goto :goto_12

    :cond_15
    move-object v5, v2

    :goto_12
    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_16

    new-instance v5, Lcom/zkmnext/gamespace/internal/e42;

    const/4 v3, 0x3

    invoke-direct {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v3, v16, 0x9

    and-int/lit8 v6, v3, 0x30

    or-int/lit16 v6, v6, 0x180

    and-int/lit16 v12, v3, 0xc00

    or-int/2addr v6, v12

    move-object v12, v2

    move-object v2, v5

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v31, v12

    move v12, v3

    move-object v3, v15

    move-object/from16 v15, v31

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e52;->z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v27, v1

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v25, :cond_18

    sget-wide v1, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    if-eqz v27, :cond_17

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_17
    const v3, 0x3ecccccd    # 0.4f

    goto :goto_13

    :cond_18
    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x3e3851ec    # 0.18f

    goto :goto_13

    :cond_19
    const v3, 0x3db851ec    # 0.09f

    :goto_13
    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v25, :cond_1a

    sget-wide v1, Lcom/zkmnext/gamespace/internal/ec2;->i:J

    goto :goto_14

    :cond_1a
    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_14

    :cond_1b
    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_14
    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v0, v3, v1, v2, v14}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x42080000    # 34.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v3, 0x30

    invoke-static {v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_1c

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v10, :cond_1d

    const v0, 0x79fc0a2d

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/2addr v12, v13

    or-int/lit16 v6, v12, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v4

    move-object v0, v10

    move-wide/from16 v3, v19

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v28, v0

    move-wide v0, v3

    move-object v4, v5

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v15, v2, v4, v8}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_16

    :cond_1d
    move-object/from16 v28, v10

    move-wide/from16 v0, v19

    const v2, 0x79fd6b0b

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_16
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v27, :cond_1e

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_1e
    const/high16 v12, 0x3f000000    # 0.5f

    :goto_17
    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v5

    if-eqz v25, :cond_1f

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_18

    :cond_1f
    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_18
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v23, 0x6000

    const v24, 0x3bfa8

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v29, v21

    move-object/from16 v21, p7

    move-wide/from16 v31, v0

    move-object v0, v2

    move-object v1, v3

    move-wide/from16 v2, v31

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v21

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_19

    :cond_20
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v25, v2

    move/from16 v26, v5

    move-object/from16 v28, v10

    move/from16 v27, v12

    move-object/from16 v29, v14

    :goto_19
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v0, Lcom/zkmnext/gamespace/internal/u42;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v2, v25

    move/from16 v3, v26

    move/from16 v5, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/u42;-><init>(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_21
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    const v0, 0x79f494b2

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget v0, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p2, v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance p2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v4, v5, v1, p2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance p2, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v5, v2, v1, p2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/fe0;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/fe0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v0, -0x758f8953    # -1.15779E-32f

    invoke-static {v0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const v11, 0x1801b6

    const/16 v12, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    move-object v10, p1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 24

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v7, p6

    move-object/from16 v4, p7

    move/from16 v6, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3cee7ad3

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v6, 0x6

    move-object/from16 v8, p0

    if-nez v2, :cond_0

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v6, v3

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/lit8 v3, v6, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_1

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_1
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_3

    and-int/lit16 v3, v6, 0x200

    if-nez v3, :cond_2

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    const/16 v5, 0x80

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_4

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v5, 0x400

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_4
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x6000

    goto :goto_2

    :cond_5
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_6

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v2, v11

    goto :goto_3

    :cond_6
    :goto_2
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_7

    or-int/2addr v2, v11

    goto :goto_4

    :cond_7
    and-int/2addr v11, v6

    if-nez v11, :cond_8

    move/from16 v11, p5

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v2, v13

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v11, p5

    :goto_5
    const/high16 v12, 0x180000

    and-int/2addr v12, v6

    if-nez v12, :cond_9

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x80000

    shl-int/2addr v13, v12

    or-int/2addr v2, v13

    :cond_9
    const v12, 0x92493

    and-int/2addr v12, v2

    const v13, 0x92492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_a

    move v12, v14

    goto :goto_6

    :cond_a
    move v12, v15

    :goto_6
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v4, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    if-eqz v3, :cond_b

    const/4 v5, 0x0

    :cond_b
    if-nez v10, :cond_c

    move v14, v11

    :cond_c
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v11, :cond_d

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v18

    iget-wide v12, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_e

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v23, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v23

    invoke-static {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v4, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    :goto_8
    sget-object v3, Lcom/zkmnext/gamespace/internal/wp0;->u:Lcom/zkmnext/gamespace/internal/lh0;

    const/16 v5, 0x1c

    if-nez v3, :cond_10

    new-instance v13, Lcom/zkmnext/gamespace/internal/th0;

    invoke-direct {v13, v5}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v15, 0x48afad02

    const/4 v5, 0x0

    invoke-direct {v3, v15, v5, v13}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/wp0;->u:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    and-int/lit16 v13, v2, 0x380

    const/16 v15, 0x100

    if-eq v13, v15, :cond_12

    and-int/lit16 v13, v2, 0x200

    if-eqz v13, :cond_11

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    move v13, v5

    goto :goto_a

    :cond_12
    const/4 v13, 0x1

    :goto_a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_13

    if-ne v15, v11, :cond_14

    :cond_13
    new-instance v15, Lcom/zkmnext/gamespace/internal/n02;

    const/4 v13, 0x3

    invoke-direct {v15, v0, v10, v13}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, v15

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v13, v2, 0xe

    const/high16 v15, 0x6000000

    or-int/2addr v13, v15

    and-int/lit8 v15, v2, 0x70

    or-int/2addr v13, v15

    shr-int/lit8 v15, v2, 0x6

    and-int/lit16 v5, v15, 0x380

    or-int/2addr v13, v5

    shl-int/lit8 v5, v2, 0x3

    const/high16 v21, 0x380000

    and-int v5, v5, v21

    or-int v19, v13, v5

    const/16 v20, 0xb0

    move-object v5, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v16, v18

    move-object/from16 v18, v4

    move-object v4, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v8 .. v20}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v8, v18

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, -0x4eea2c1d

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_15

    new-instance v9, Lcom/zkmnext/gamespace/internal/j12;

    const/16 v11, 0x1c

    invoke-direct {v9, v4, v11}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    and-int v2, v2, v21

    const/high16 v11, 0x100000

    if-ne v2, v11, :cond_16

    const/4 v2, 0x1

    goto :goto_b

    :cond_16
    move v2, v5

    :goto_b
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_17

    if-ne v11, v3, :cond_18

    :cond_17
    new-instance v11, Lcom/zkmnext/gamespace/internal/x42;

    invoke-direct {v11, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/x42;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v3, v11

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v15, v22, 0xe

    or-int/lit16 v15, v15, 0x180

    and-int/lit8 v2, v22, 0x70

    or-int/2addr v15, v2

    move-object v4, v8

    move-object v2, v9

    const/4 v8, 0x1

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e52;->j(Ljava/util/List;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_c

    :cond_19
    move v9, v5

    move-object v4, v8

    const/4 v8, 0x1

    const v0, 0x71a5eb55

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v10, v5

    move v14, v11

    :goto_d
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v0, Lcom/zkmnext/gamespace/internal/y42;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v9, p9

    move v8, v6

    move-object v5, v10

    move v6, v14

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/y42;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;II)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1b
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v6, p6

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x48c9839a

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v11, v2

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v5, p1

    if-nez v2, :cond_1

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v8, p2

    if-nez v2, :cond_2

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v17, v12, 0x8

    if-eqz v17, :cond_3

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1

    :cond_3
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_4

    move/from16 v3, p3

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v7, 0x400

    shl-int/2addr v7, v4

    or-int/2addr v0, v7

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v3, p3

    :goto_2
    or-int/lit16 v4, v0, 0x6000

    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_5

    const v4, 0x36000

    or-int/2addr v0, v4

    goto :goto_3

    :cond_5
    move/from16 v9, p5

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/high16 v13, 0x10000

    shl-int/2addr v13, v0

    or-int v0, v4, v13

    :goto_3
    const/high16 v4, 0x180000

    and-int/2addr v4, v11

    if-nez v4, :cond_6

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v13, 0x80000

    shl-int/2addr v13, v4

    or-int/2addr v0, v13

    :cond_6
    and-int/lit16 v4, v12, 0x80

    const/high16 v13, 0xc00000

    if-eqz v4, :cond_7

    or-int/2addr v0, v13

    goto :goto_4

    :cond_7
    and-int/2addr v13, v11

    if-nez v13, :cond_8

    move-object/from16 v13, p7

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x400000

    shl-int/2addr v15, v14

    or-int/2addr v0, v15

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v13, p7

    :goto_5
    move-object/from16 v14, p8

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x2000000

    shl-int v16, v16, v15

    or-int v16, v0, v16

    const v0, 0x2490493

    and-int v0, v16, v0

    const v1, 0x2490492

    const/4 v2, 0x0

    const/4 v15, 0x1

    if-eq v0, v1, :cond_9

    move v0, v15

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v17, :cond_a

    move v3, v2

    :cond_a
    move v0, v4

    if-eqz v7, :cond_b

    move v4, v15

    goto :goto_7

    :cond_b
    move/from16 v4, p5

    :goto_7
    if-eqz v0, :cond_c

    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    move-object v7, v13

    :goto_8
    new-instance v13, Lcom/zkmnext/gamespace/internal/jx0;

    invoke-direct {v13, v2, v15}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(ZZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s90;

    const/4 v9, 0x2

    move-object/from16 v1, p0

    move v2, v3

    move-object v3, v14

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s90;-><init>(Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;B)V

    move-object v9, v7

    move v7, v2

    const v1, -0x5fab57dd

    invoke-static {v1, v15, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    shr-int/lit8 v15, v16, 0x12

    and-int/lit8 v15, v15, 0x6

    or-int/lit16 v15, v15, 0x1b0

    invoke-static {v6, v13, v0, v10, v15}, Lcom/zkmnext/gamespace/internal/ib5;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v5, "Cancel"

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v5, p4

    move/from16 v4, p5

    move v7, v3

    move-object v9, v13

    :goto_9
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc1;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p8

    move v8, v4

    move v3, v11

    move/from16 v4, p11

    move-object v11, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/tc1;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;Ljava/lang/String;ZZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 74

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v15, p8

    move/from16 v0, p9

    move/from16 v3, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6b9c055b

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v21, 0x10

    shl-int v1, v21, v1

    or-int/2addr v1, v0

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_0

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    :cond_0
    and-int/lit8 v19, v3, 0x8

    if-eqz v19, :cond_1

    or-int/lit16 v1, v1, 0xc00

    goto :goto_0

    :cond_1
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_2

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    :cond_2
    :goto_0
    and-int/lit8 v8, v3, 0x10

    if-eqz v8, :cond_3

    or-int/lit16 v1, v1, 0x6000

    goto :goto_1

    :cond_3
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_4

    move/from16 v9, p4

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v1, v11

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v9, p4

    :goto_2
    and-int/lit8 v10, v3, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_5

    or-int/2addr v1, v11

    goto :goto_3

    :cond_5
    and-int/2addr v11, v0

    if-nez v11, :cond_6

    move/from16 v11, p5

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v1, v13

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v11, p5

    :goto_4
    and-int/lit8 v12, v3, 0x40

    const/high16 v25, 0x180000

    if-eqz v12, :cond_7

    or-int v1, v1, v25

    goto :goto_5

    :cond_7
    and-int v13, v0, v25

    if-nez v13, :cond_8

    move/from16 v13, p6

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    const/high16 v16, 0x80000

    shl-int v16, v16, v14

    or-int v1, v1, v16

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v13, p6

    :goto_6
    const/high16 v14, 0xc00000

    or-int/2addr v14, v1

    and-int/lit16 v5, v3, 0x100

    if-eqz v5, :cond_9

    const/high16 v14, 0x6c00000

    or-int/2addr v1, v14

    goto :goto_7

    :cond_9
    move-object/from16 v1, p7

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x2000000

    shl-int v18, v18, v17

    or-int v1, v14, v18

    :goto_7
    const v14, 0x2092491

    and-int/2addr v14, v1

    const v0, 0x2092490

    const/4 v6, 0x0

    if-eq v14, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    move v0, v6

    :goto_8
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v15, v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v19, :cond_b

    const-string v24, ""

    goto :goto_9

    :cond_b
    move-object/from16 v24, p3

    :goto_9
    if-eqz v8, :cond_c

    move/from16 v39, v6

    goto :goto_a

    :cond_c
    move/from16 v39, v9

    :goto_a
    if-eqz v10, :cond_d

    const/16 v27, 0x1

    goto :goto_b

    :cond_d
    move/from16 v27, v11

    :goto_b
    if-eqz v12, :cond_e

    const/16 v18, 0xc8

    goto :goto_c

    :cond_e
    move/from16 v18, v13

    :goto_c
    const/16 v26, 0x0

    if-eqz v5, :cond_f

    move-object/from16 v20, v26

    goto :goto_d

    :cond_f
    move-object/from16 v20, p7

    :goto_d
    sget-object v5, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v8, :cond_10

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_12

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v13

    :cond_12
    check-cast v13, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-nez v14, :cond_19

    const v1, -0x5ea4d7ff

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v39, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v9, 0xc

    if-le v1, v9, :cond_13

    move v1, v9

    :cond_13
    const-string v9, "\u2022"

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/c65;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_14
    move-object v1, v2

    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_15

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    move-object v9, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/wp0;->v:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v13, :cond_16

    new-instance v10, Lcom/zkmnext/gamespace/internal/th0;

    const/16 v13, 0x1d

    invoke-direct {v10, v13}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/lh0;

    const v14, -0x44e8699f

    invoke-direct {v13, v14, v6, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v13, Lcom/zkmnext/gamespace/internal/wp0;->v:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_16
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_17

    new-instance v10, Lcom/zkmnext/gamespace/internal/o6;

    const/16 v14, 0x10

    invoke-direct {v10, v5, v12, v14}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v14, v10

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const v16, 0x36c00036

    const/16 v17, 0x74

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v21, v12

    move-object v12, v9

    const/4 v9, 0x0

    move-object v0, v11

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p0

    move-object v2, v8

    move-object v8, v1

    move-object/from16 v1, v21

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_18

    new-instance v5, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v2, 0x16

    const/4 v6, 0x0

    invoke-direct {v5, v12, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v15, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v0, Lcom/zkmnext/gamespace/internal/t42;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p9

    move/from16 v8, v18

    move-object/from16 v9, v20

    move-object/from16 v5, v24

    move/from16 v7, v27

    move/from16 v6, v39

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/t42;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;IB)V

    goto/16 :goto_17

    :cond_19
    move v3, v6

    move-object v2, v8

    move-object v0, v11

    move/from16 v26, v18

    const v7, -0x5e9d3f79

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1a

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v7

    :cond_1a
    check-cast v7, Lcom/zkmnext/gamespace/internal/hm1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/pj0;->q:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/m25;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1b

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget v14, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v6, v14, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v38, v0

    const/4 v3, 0x0

    invoke-static {v6, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move/from16 v36, v1

    iget-wide v0, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v15, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v15, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v14, v2

    move-object/from16 v40, v24

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const/16 v4, 0xb

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    const/16 v33, 0x7

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x40800000    # 4.0f

    move-object/from16 v28, v13

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move/from16 v30, v32

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    move-object/from16 v47, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v45, v9

    const-wide/16 v9, 0x0

    move-object/from16 v48, v11

    const/4 v11, 0x0

    move-object/from16 v49, v12

    const/4 v12, 0x0

    move-object/from16 v53, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v41, v5

    move-wide/from16 v4, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v44, v20

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p8

    move-object/from16 v54, v28

    move-object/from16 v50, v38

    const/16 v28, 0x0

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v21

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    new-instance v55, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v56, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/16 v1, 0xe

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v58

    const/16 v70, 0x0

    const v71, 0xfffffc

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    invoke-direct/range {v55 .. v71}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/q25;

    move-wide/from16 v1, v45

    invoke-direct {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    if-eqz v39, :cond_1d

    new-instance v11, Lcom/zkmnext/gamespace/internal/m44;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_10

    :cond_1d
    sget-object v11, Lcom/zkmnext/gamespace/internal/i74;->B:Lcom/zkmnext/gamespace/internal/ue5;

    :goto_10
    new-instance v19, Lcom/zkmnext/gamespace/internal/r13;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v24, 0x71

    const/16 v20, 0x0

    const/16 v23, 0x7

    move/from16 v22, v27

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/r13;-><init>(ILjava/lang/Boolean;III)V

    move-object/from16 v6, v19

    const/high16 v1, 0x6000000

    move/from16 v2, v36

    and-int/2addr v1, v2

    const/high16 v3, 0x4000000

    if-ne v1, v3, :cond_1e

    const/4 v1, 0x1

    goto :goto_11

    :cond_1e
    move/from16 v1, v28

    :goto_11
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1f

    move-object/from16 v1, v53

    if-eq v3, v1, :cond_20

    move-object/from16 v7, v41

    move-object/from16 v4, v44

    goto :goto_12

    :cond_1f
    move-object/from16 v1, v53

    :cond_20
    new-instance v3, Lcom/zkmnext/gamespace/internal/vr;

    move-object/from16 v7, v41

    move-object/from16 v4, v44

    const/4 v8, 0x1

    invoke-direct {v3, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/vr;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/q13;

    const/16 v10, 0x3e

    const/4 v12, 0x0

    invoke-direct {v9, v3, v12, v10}, Lcom/zkmnext/gamespace/internal/q13;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)V

    move-object/from16 v10, v54

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v13, v47

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_21

    new-instance v12, Lcom/zkmnext/gamespace/internal/b9;

    const/16 v8, 0x9

    move-object/from16 v20, v4

    move-object/from16 v4, v49

    invoke-direct {v12, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/b9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    move-object/from16 v20, v4

    :goto_13
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/vy2;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x2

    if-ne v4, v1, :cond_22

    new-instance v4, Lcom/zkmnext/gamespace/internal/bg;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/bg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ot0;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object v7, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/ec2;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    new-instance v31, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v38, 0x0

    invoke-direct/range {v31 .. v38}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v4, v31

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v3, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit16 v3, v2, 0x180

    const/16 v4, 0x100

    if-ne v3, v4, :cond_23

    const/4 v3, 0x1

    goto :goto_14

    :cond_23
    move/from16 v3, v28

    :goto_14
    and-int v4, v2, v25

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_24

    const/16 v28, 0x1

    :cond_24
    or-int v3, v3, v28

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-eq v4, v1, :cond_25

    move/from16 v5, v26

    goto :goto_15

    :cond_25
    new-instance v4, Lcom/zkmnext/gamespace/internal/x81;

    move-object/from16 v3, p2

    move/from16 v5, v26

    const/4 v8, 0x1

    invoke-direct {v4, v8, v5, v3}, Lcom/zkmnext/gamespace/internal/x81;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_15
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/of0;

    move-object/from16 v12, p1

    move-object/from16 v3, v40

    const/4 v8, 0x2

    invoke-direct {v9, v12, v3, v8}, Lcom/zkmnext/gamespace/internal/of0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    const v8, 0x7c4c318e

    move-object/from16 p3, v0

    const/4 v0, 0x1

    invoke-static {v8, v0, v9, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v17, v2, 0x6

    const/high16 v9, 0x6030000

    or-int v17, v17, v9

    const/high16 v18, 0x30000

    const/16 v19, 0x3618

    const/4 v3, 0x0

    move-object/from16 v73, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object v15, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v72, v13

    const/4 v13, 0x0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v16, p8

    move/from16 v43, v5

    move-object/from16 v42, v20

    move-object/from16 v5, v55

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v0, "Press Done on the keyboard to finish."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ec2;->e:J

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p8

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v21

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v11, v48

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    move-object/from16 v13, v73

    if-ne v1, v13, :cond_27

    :cond_26
    new-instance v1, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v0, 0x17

    move-object/from16 v13, v72

    const/4 v6, 0x0

    invoke-direct {v1, v13, v11, v6, v0}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v10, v50

    invoke-static {v1, v15, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    goto :goto_16

    :cond_28
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v40, p3

    move-object/from16 v42, p7

    move/from16 v39, v9

    move/from16 v27, v11

    move/from16 v43, v13

    :goto_16
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v0, Lcom/zkmnext/gamespace/internal/t42;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v10, p9

    move/from16 v3, p10

    move/from16 v7, v27

    move/from16 v6, v39

    move-object/from16 v5, v40

    move-object/from16 v9, v42

    move/from16 v8, v43

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/t42;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;IB)V

    :goto_17
    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_29
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    move/from16 v8, p7

    const v0, -0x2138d519

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    const/16 v16, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v9, v16, v0

    or-int/2addr v9, v8

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/lit8 v17, p8, 0x2

    if-eqz v17, :cond_1

    or-int/lit8 v9, v9, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v9, v6

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v2, p1

    :goto_2
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v9, v9, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x80

    shl-int/2addr v11, v10

    or-int/2addr v9, v11

    :cond_4
    :goto_3
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_5

    or-int/lit16 v9, v9, 0xc00

    goto :goto_4

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_6

    move/from16 v11, p3

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    const/16 v13, 0x400

    shl-int/2addr v13, v12

    or-int/2addr v9, v13

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v11, p3

    :goto_5
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_7

    or-int/lit16 v9, v9, 0x6000

    goto :goto_6

    :cond_7
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_8

    move-object/from16 v13, p4

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    const/16 v15, 0x2000

    shl-int/2addr v15, v14

    or-int/2addr v9, v15

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v13, p4

    :goto_7
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_9

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x10000

    shl-int/2addr v15, v14

    or-int/2addr v9, v15

    :cond_9
    const v14, 0x12493

    and-int/2addr v14, v9

    const v15, 0x12492

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eq v14, v15, :cond_a

    move v14, v1

    goto :goto_8

    :cond_a
    move v14, v6

    :goto_8
    and-int/lit8 v15, v9, 0x1

    invoke-virtual {v4, v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v17, :cond_b

    move-object v14, v0

    goto :goto_9

    :cond_b
    move-object v14, v2

    :goto_9
    if-nez v5, :cond_c

    move/from16 v1, p2

    :cond_c
    if-eqz v10, :cond_d

    const/high16 v11, 0x42400000    # 48.0f

    :cond_d
    const/4 v5, 0x0

    if-eqz v12, :cond_e

    move-object v13, v5

    :cond_e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v12, :cond_f

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    :goto_a
    const/16 v2, 0x82

    const/4 v8, 0x6

    invoke-static {v2, v6, v5, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/16 v5, 0xc30

    invoke-static {v15, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v15

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v20

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move/from16 v19, v8

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v11, v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz v13, :cond_11

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    goto :goto_b

    :cond_11
    move-object v6, v0

    :goto_b
    invoke-interface {v5, v6}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    if-eqz v3, :cond_13

    const v5, 0x49a85db3

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_12

    new-instance v5, Lcom/zkmnext/gamespace/internal/e42;

    const/4 v6, 0x4

    invoke-direct {v5, v10, v6}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v6, v9, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x186

    move-object/from16 v16, v0

    shl-int/lit8 v0, v9, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v6, v0

    move-object v2, v5

    move v5, v6

    const/4 v6, 0x0

    move/from16 v18, v9

    move-object/from16 p1, v10

    move-object/from16 v0, v16

    move-object/from16 v9, v20

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e52;->z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    goto :goto_c

    :cond_13
    move/from16 v18, v9

    move-object/from16 p1, v10

    move/from16 v16, v11

    move-object/from16 v9, v20

    const/4 v10, 0x0

    const/4 v11, 0x1

    const v2, 0x49a863cf

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v12, :cond_15

    :cond_14
    new-instance v3, Lcom/zkmnext/gamespace/internal/nl;

    const/16 v2, 0x1c

    invoke-direct {v3, v15, v2}, Lcom/zkmnext/gamespace/internal/nl;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/e52;->x(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/hm4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget v2, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v5, 0x30

    invoke-static {v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_16

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v9, v18, 0x9

    and-int/lit16 v9, v9, 0x380

    or-int v19, v19, v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    invoke-virtual {v7, v3, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/lh0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v1, p2

    move-object v14, v2

    move/from16 v16, v11

    :goto_e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc0;

    const/4 v9, 0x1

    move-object/from16 v6, p0

    move/from16 v8, p8

    move v4, v1

    move-object v5, v7

    move-object v2, v13

    move-object v3, v14

    move/from16 v1, v16

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rc0;-><init>(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_18
    return-void
.end method

.method public static final h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x29930a2b

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x2

    shl-int v2, v12, v2

    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eq v4, v12, :cond_0

    move v4, v13

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x42080000    # 34.0f

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v4, v7, v12}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v9, v10, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v4, v7, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move v4, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/16 v7, 0xb

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    and-int/lit8 v22, v4, 0x6

    const v11, 0x186180

    or-int v22, v22, v11

    const/16 v23, 0x6000

    const v24, 0x3bfa8

    const/4 v6, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-wide v4, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/c32;

    const/4 v14, 0x2

    invoke-direct {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x1abbad76

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p2, 0x6

    const/4 v14, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v14, v2

    or-int v2, p2, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v14, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const-wide/high16 v5, 0x4027000000000000L    # 11.5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v10

    sget v7, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v12, 0x40800000    # 4.0f

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v7, v9, v7, v12}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3fea8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x6186180

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/md1;

    move/from16 v3, p2

    const/4 v9, 0x2

    invoke-direct {v2, v0, v3, v9}, Lcom/zkmnext/gamespace/internal/md1;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final j(Ljava/util/List;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 15

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x568d284d

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v11, v10, v2

    goto :goto_1

    :cond_1
    move v11, v10

    :goto_1
    and-int/lit8 v0, v10, 0x30

    move/from16 v2, p1

    if-nez v0, :cond_2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v3, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v11, v3

    :cond_2
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x80

    shl-int/2addr v4, v0

    or-int/2addr v11, v4

    :cond_3
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x400

    shl-int/2addr v5, v0

    or-int/2addr v11, v5

    :cond_4
    and-int/lit16 v0, v11, 0x493

    const/16 v5, 0x492

    const/4 v12, 0x1

    if-eq v0, v5, :cond_5

    move v0, v12

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v5, :cond_6

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v0

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/hm1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v14, Lcom/zkmnext/gamespace/internal/p84;

    const/16 v5, 0x1e

    invoke-direct {v14, v12, v5}, Lcom/zkmnext/gamespace/internal/p84;-><init>(ZI)V

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m42;

    const/4 v8, 0x0

    move-object/from16 v5, p3

    move-object v1, v3

    move v3, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/m42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;JB)V

    const v1, -0x3353db6a    # -9.0252464E7f

    invoke-static {v1, v12, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    and-int/lit16 v11, v11, 0x380

    or-int/lit16 v5, v11, 0x6c36

    move-object/from16 v1, p2

    move-object v4, v9

    move-object v0, v13

    move-object v2, v14

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dg;->b(Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/q42;

    const/4 v6, 0x0

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/q42;-><init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final k(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v9, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x27818a31

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p4, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p4

    :goto_0
    move-object/from16 v0, p1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    shl-int/2addr v4, v2

    or-int/2addr v1, v4

    if-eqz p5, :cond_1

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v2, p2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :goto_1
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v13, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    if-eqz p5, :cond_3

    move-object v2, v4

    :cond_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const v4, -0x4d47b4af

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/ec2;->g:J

    goto :goto_3

    :cond_4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v4, -0x4d47b2ab

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/ec2;->h:J

    goto :goto_3

    :cond_5
    if-nez v3, :cond_b

    const v4, -0x4d47aeea

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget v5, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v5, v6, v9, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_6

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v0, 0x30

    invoke-static {v13, v4, v9, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move/from16 v29, v1

    move-object/from16 p2, v2

    iget-wide v1, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v9, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v11, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v10, v9, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    if-nez v3, :cond_8

    const v1, -0x71c8db10

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v9, v2}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    const v1, 0x38aeab32

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    goto :goto_6

    :cond_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    :goto_6
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    shr-int/lit8 v4, v29, 0x3

    and-int/lit8 v4, v4, 0x6

    or-int/lit16 v4, v4, 0x6180

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v25

    move-object/from16 v25, v9

    move-wide v8, v0

    move/from16 v0, v26

    move/from16 v26, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p2, :cond_a

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    const v4, -0x443b0d5

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v8, 0xd

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    move-object/from16 v14, v30

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v8, 0x43160000    # 150.0f

    const/4 v12, 0x0

    invoke-static {v1, v12, v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v8

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    shr-int/lit8 v8, v29, 0x6

    or-int/lit16 v8, v8, 0x6180

    const/16 v27, 0x30

    const v28, 0x3f768

    move-wide/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v8

    move-object/from16 v25, v9

    move-wide v8, v4

    move-object/from16 v4, p2

    move-object v5, v1

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_a
    move-object/from16 v4, p2

    const v1, -0x43ff757

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_b
    move v2, v13

    const v0, -0x4d47b743

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v4

    :cond_c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v4, v2

    :goto_9
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/aa0;

    const/4 v6, 0x3

    move-object/from16 v1, p1

    move/from16 v5, p5

    move-object v2, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/aa0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x4fd39208

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v2, p0, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p0

    :goto_0
    if-eqz p1, :cond_1

    or-int/lit8 v2, v2, 0x30

    move-wide/from16 v3, p2

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v5, 0x10

    shl-int/2addr v5, v1

    or-int/2addr v2, v5

    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v5, 0x12

    if-eq v1, v5, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    sget-wide v7, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    goto :goto_3

    :cond_3
    move-wide v7, v3

    :goto_3
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v1, 0xf

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget v3, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x180

    or-int/lit16 v2, v2, 0x6030

    const/16 v23, 0x30

    const v24, 0x3f7e8

    const/4 v6, 0x0

    move/from16 v22, v2

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide v2, v3

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    move-wide v7, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/n91;

    const/4 v4, 0x1

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/n91;-><init>(BIIJLjava/lang/Object;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x7407f42f

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v0

    invoke-static {p2, v0, v2}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/16 v0, 0x36

    invoke-static {v0, p0, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final n(FLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    const v0, -0x5cf0654c

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    or-int/lit8 p3, p3, 0x30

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

    if-eqz p3, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/4 p1, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const/16 v4, 0x1a4

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/16 v5, 0xc30

    invoke-static {p1, v4, p2, v5}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object p1

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, p3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget v6, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v10, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {p2, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, p2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, p2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, p2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, p2, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, p3}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-static {p1, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-static {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v4, p1

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/g6;

    invoke-direct {p2, p0, v4, v3}, Lcom/zkmnext/gamespace/internal/g6;-><init>(FLcom/zkmnext/gamespace/internal/um3;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move/from16 v3, p2

    move-object/from16 v14, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2eba84cd

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int v0, v2, v0

    or-int v0, p6, v0

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x10

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v6, 0x80

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v13, p4

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x2000

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    and-int/lit16 v4, v0, 0x2093

    const/16 v6, 0x2092

    const/4 v7, 0x1

    if-eq v4, v6, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/kw0;

    invoke-direct {v4, v8, v9, v3, v2}, Lcom/zkmnext/gamespace/internal/kw0;-><init>(JZB)V

    const v2, -0x40bcae58

    invoke-static {v2, v7, v4, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    and-int/lit8 v2, v0, 0x6

    const/high16 v4, 0x6000000

    or-int/2addr v2, v4

    and-int/lit8 v4, v0, 0x30

    or-int/2addr v2, v4

    const/high16 v4, 0x180000

    or-int/2addr v2, v4

    shl-int/lit8 v0, v0, 0xf

    const/high16 v4, 0x30000000

    and-int/2addr v0, v4

    or-int v15, v2, v0

    const/16 v16, 0xbc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v4, v10

    goto :goto_1

    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v4, p3

    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/n42;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/n42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 25

    move-object/from16 v0, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x63ceed3c

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int/2addr v3, v11

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/lit8 v23, v12, 0x2

    if-eqz v23, :cond_1

    or-int/lit8 v3, v3, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v4, p1

    :goto_2
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v3, v3, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v3, v8

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v6, p2

    :goto_4
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v3, v3, 0xc00

    goto :goto_5

    :cond_5
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_6

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v3, v10

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v8, p3

    :goto_6
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_7

    or-int/lit16 v3, v3, 0x6000

    goto :goto_7

    :cond_7
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_8

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v13

    const/16 v14, 0x2000

    shl-int/2addr v14, v13

    or-int/2addr v3, v14

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v10, p4

    :goto_8
    and-int/lit8 v13, v12, 0x20

    const/high16 v24, 0x30000

    if-eqz v13, :cond_9

    or-int v3, v3, v24

    goto :goto_9

    :cond_9
    and-int v15, v11, v24

    if-nez v15, :cond_a

    move/from16 v15, p5

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    const/high16 v17, 0x10000

    shl-int v17, v17, v16

    or-int v3, v3, v17

    goto :goto_a

    :cond_a
    :goto_9
    move/from16 v15, p5

    :goto_a
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_b

    or-int v3, v3, v17

    move/from16 v14, p6

    goto :goto_b

    :cond_b
    and-int v17, v11, v17

    move/from16 v14, p6

    if-nez v17, :cond_c

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v18

    const/high16 v19, 0x80000

    shl-int v19, v19, v18

    or-int v3, v3, v19

    :cond_c
    :goto_b
    and-int/lit16 v1, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v1, :cond_d

    or-int v3, v3, v18

    goto :goto_c

    :cond_d
    and-int v18, v11, v18

    if-nez v18, :cond_e

    move/from16 v18, v1

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x400000

    shl-int v20, v20, v19

    or-int v3, v3, v20

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v18, v1

    :goto_d
    and-int/lit16 v1, v12, 0x100

    const/high16 v19, 0x6000000

    if-eqz v1, :cond_f

    or-int v3, v3, v19

    goto :goto_e

    :cond_f
    and-int v19, v11, v19

    if-nez v19, :cond_10

    move/from16 v19, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v21, 0x2000000

    shl-int v21, v21, v20

    or-int v3, v3, v21

    goto :goto_f

    :cond_10
    :goto_e
    move/from16 v19, v1

    :goto_f
    and-int/lit16 v1, v12, 0x200

    const/high16 v20, 0x30000000

    if-eqz v1, :cond_11

    or-int v3, v3, v20

    goto :goto_10

    :cond_11
    and-int v20, v11, v20

    if-nez v20, :cond_12

    move/from16 v20, v1

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x10000000

    shl-int v22, v22, v21

    or-int v3, v3, v22

    goto :goto_11

    :cond_12
    :goto_10
    move/from16 v20, v1

    :goto_11
    const v21, 0x12492493

    and-int v1, v3, v21

    move/from16 v21, v3

    const v2, 0x12492492

    const/16 v22, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_13

    move v1, v3

    goto :goto_12

    :cond_13
    move/from16 v1, v22

    :goto_12
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v17, 0x0

    if-eqz v23, :cond_14

    move-object/from16 v2, v17

    goto :goto_13

    :cond_14
    move-object v2, v4

    :goto_13
    if-eqz v5, :cond_15

    move-object/from16 v6, v17

    :cond_15
    if-eqz v7, :cond_16

    move-object/from16 v4, v17

    goto :goto_14

    :cond_16
    move-object v4, v8

    :goto_14
    if-eqz v9, :cond_17

    move/from16 v10, v22

    :cond_17
    if-nez v13, :cond_18

    move/from16 v22, v15

    :cond_18
    if-eqz v16, :cond_19

    move v7, v3

    goto :goto_15

    :cond_19
    move v7, v14

    :goto_15
    if-eqz v18, :cond_1a

    move-object/from16 v8, v17

    goto :goto_16

    :cond_1a
    move-object/from16 v8, p7

    :goto_16
    if-eqz v19, :cond_1b

    move-object/from16 v9, v17

    goto :goto_17

    :cond_1b
    move-object/from16 v9, p8

    :goto_17
    if-nez v20, :cond_1c

    move-object/from16 v17, p9

    :cond_1c
    if-eqz v7, :cond_1d

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_1d
    const v1, 0x3ee66666    # 0.45f

    :goto_18
    new-instance v13, Lcom/zkmnext/gamespace/internal/v42;

    move-object/from16 p8, p0

    move/from16 p4, v1

    move-object/from16 p9, v2

    move-object/from16 p5, v4

    move-object/from16 p2, v6

    move-object/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p1, v13

    move/from16 p3, v22

    invoke-direct/range {p1 .. p9}, Lcom/zkmnext/gamespace/internal/v42;-><init>(Lcom/zkmnext/gamespace/internal/qu2;ZFLjava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    move/from16 v5, p7

    const v13, 0x4a54f161    # 3488856.2f

    invoke-static {v13, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    shr-int/lit8 v3, v21, 0x1b

    and-int/lit8 v3, v3, 0xe

    or-int v3, v3, v24

    shr-int/lit8 v13, v21, 0xc

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v3, v13

    shr-int/lit8 v13, v21, 0x9

    const v14, 0xe000

    and-int/2addr v13, v14

    or-int/2addr v3, v13

    const/16 v13, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p7, v0

    move-object/from16 p6, v1

    move/from16 p8, v3

    move/from16 p3, v7

    move-object/from16 p5, v8

    move/from16 p9, v13

    move-object/from16 p2, v14

    move/from16 p4, v15

    move-object/from16 p1, v17

    invoke-static/range {p1 .. p9}, Lcom/zkmnext/gamespace/internal/e52;->g(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, p1

    move/from16 v14, p3

    goto :goto_19

    :cond_1e
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v4, v8

    move v5, v10

    move/from16 v22, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    :goto_19
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_1f

    new-instance v0, Lcom/zkmnext/gamespace/internal/w42;

    move-object/from16 v1, p0

    move-object v3, v6

    move v7, v14

    move/from16 v6, v22

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/w42;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1f
    return-void
.end method

.method public static final q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p7

    iget v0, v1, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x45144fe3

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, p8, 0x6

    move-object/from16 v6, p0

    if-nez v3, :cond_0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v4, p8, v4

    goto :goto_0

    :cond_0
    move/from16 v4, p8

    :goto_0
    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v4, v5

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x80

    shl-int/2addr v5, v3

    or-int/2addr v4, v5

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x2000

    shl-int/2addr v5, v3

    or-int v11, v4, v5

    const/high16 v16, 0x30000

    if-eqz p9, :cond_1

    or-int v11, v11, v16

    goto :goto_1

    :cond_1
    and-int v4, p8, v16

    if-nez v4, :cond_2

    move/from16 v4, p5

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/high16 v8, 0x10000

    shl-int/2addr v8, v5

    or-int/2addr v11, v8

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v4, p5

    :goto_2
    const/high16 v5, 0x180000

    and-int v5, p8, v5

    move-object/from16 v12, p6

    if-nez v5, :cond_3

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v8, 0x80000

    shl-int/2addr v8, v5

    or-int/2addr v11, v8

    :cond_3
    const v5, 0x92093

    and-int/2addr v5, v11

    const v8, 0x92092

    if-eq v5, v8, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v8, v11, 0x1

    invoke-virtual {v10, v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz p9, :cond_5

    const/4 v4, 0x1

    :cond_5
    sget-object v5, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move v5, v4

    invoke-static/range {p6 .. p7}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    sub-float v8, v2, v0

    iget v3, v1, Lcom/zkmnext/gamespace/internal/te5;->k:F

    const/4 v9, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v8, v9, v13}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result v8

    and-int v3, v11, v16

    const/high16 v0, 0x20000

    if-ne v3, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit16 v3, v11, 0x180

    const/16 v9, 0x100

    if-ne v3, v9, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    or-int/2addr v0, v3

    and-int/lit8 v3, v11, 0x30

    const/16 v9, 0x20

    if-ne v3, v9, :cond_8

    const/16 v17, 0x1

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    :goto_6
    or-int v0, v0, v17

    move v3, v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_9

    if-eq v0, v9, :cond_9

    move v1, v5

    goto :goto_7

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/a52;

    move v3, v5

    move-object v5, v1

    move v1, v3

    move/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a52;-><init>(ZFFLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ot0;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    const/4 v2, 0x1

    :goto_8
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/o42;

    move v3, v1

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-wide v8, v14

    move-object/from16 v1, p2

    move v14, v2

    move/from16 v2, p3

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/o42;-><init>(Lcom/zkmnext/gamespace/internal/te5;FZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;FJ)V

    move v1, v3

    const v2, -0x7dc94d38

    invoke-static {v2, v14, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    shr-int/lit8 v11, v11, 0x9

    and-int/lit16 v7, v11, 0x180

    const v0, 0x30c06

    or-int/2addr v7, v0

    const/16 v8, 0x10

    const/high16 v3, 0x42680000    # 58.0f

    const/4 v4, 0x0

    move v2, v1

    move-object v6, v10

    move-object v1, v13

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->g(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v4, v2

    goto :goto_9

    :cond_b
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/p42;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move v6, v4

    move-object v7, v12

    move/from16 v4, p3

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/p42;-><init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/te5;FF)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    sub-float/2addr p2, v0

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {p2, v0, p0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 32

    move-object/from16 v0, p4

    const v1, -0x39c0ee0b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v3, p5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move/from16 v3, p5

    :goto_0
    and-int/lit8 v2, p6, 0x2

    const/16 v25, 0x10

    if-eqz v2, :cond_1

    or-int/lit8 v3, v3, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v25, v5

    or-int/2addr v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v4, p1

    :goto_2
    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    const/16 v16, 0x1

    if-eq v5, v6, :cond_3

    move/from16 v5, v16

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v2, :cond_4

    const/16 v26, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v26, v4

    :goto_4
    sget-wide v2, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget v6, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v10, 0x15

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v23, 0x30

    const v24, 0x3f7aa

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v27, v21

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v30, v2

    move-object/from16 v0, v21

    if-eqz v26, :cond_6

    const v1, -0x7565c86e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    move-object/from16 v9, v27

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x30

    const v24, 0x3f7e8

    move-wide v13, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    const v1, -0x7564203d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_6
    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide/from16 v30, p2

    move-object/from16 v26, v4

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/o91;

    const/4 v1, 0x1

    move-object/from16 v7, p0

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v6, v26

    move-wide/from16 v4, v30

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/o91;-><init>(BIIJLjava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final t(Ljava/util/List;ILcom/zkmnext/gamespace/internal/za3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 12

    move-object/from16 v7, p4

    move/from16 v10, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x69c1f51c

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v10, v1

    invoke-virtual {v7, p1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    if-eqz p6, :cond_0

    or-int/lit16 v0, v0, 0x180

    goto :goto_0

    :cond_0
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v7, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    :goto_0
    invoke-virtual {v7, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v8, 0x1

    if-eq v1, v2, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v8

    invoke-virtual {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p6, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    move-object v3, p2

    :goto_2
    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget v0, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance p2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p2, v5, v8, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v9, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gq0;

    const/4 v2, 0x1

    move-object v5, p0

    move-object v6, p3

    move-object v4, v3

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/gq0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v4

    const v2, 0x29cd2ed7

    invoke-static {v2, v8, v1, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const v8, 0x1801b6

    move-object v2, v9

    const/16 v9, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v11, p2

    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/p81;

    const/4 v7, 0x2

    move-object v1, p0

    move v2, p1

    move-object v4, p3

    move/from16 v6, p6

    move v5, v10

    move-object v3, v11

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/p81;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final u(ZZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    const v2, -0xa4c2a4e

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/4 v8, 0x2

    shl-int v2, v8, v2

    or-int v2, p3, v2

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v4, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    if-nez v0, :cond_1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    :cond_1
    const/16 v11, 0xa0

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v11, v10, v12, v13}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    if-eqz v0, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    const/high16 v4, 0x40000000    # 2.0f

    :goto_1
    invoke-static {v11, v10, v12, v13}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    const/16 v7, 0x1b0

    invoke-static {v4, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/ji;->a(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v4

    const/high16 v6, 0x42180000    # 38.0f

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v2

    if-nez v1, :cond_3

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v2, v14

    :cond_3
    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v12, v13, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v5, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/bz0;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    const/4 v6, 0x0

    invoke-static {v7, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v7, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v7, v4, v6}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    if-eqz v0, :cond_5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_3

    :cond_5
    const-wide v6, 0xffd9dae0L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    :goto_3
    invoke-static {v3, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v5, v10}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/r42;

    invoke-direct {v3, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/r42;-><init>(ZZB)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final v(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 43

    move/from16 v2, p0

    move-object/from16 v7, p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0xcaa162

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, p1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v4, v3

    or-int v3, p1, v3

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v14, 0x1

    if-eq v5, v6, :cond_1

    move v5, v14

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v3, v14

    invoke-virtual {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget v9, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v20, 0x40c00000    # 6.0f

    sub-float v9, v9, v20

    const/4 v15, 0x0

    invoke-static {v8, v9, v15, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v9, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v8, v15, v14, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v8, v9, v7, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v19, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v19, :cond_2

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v10, v7, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v8, 0x3f4b8099

    move-object/from16 v13, p4

    invoke-static {v7, v4, v0, v8, v13}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v28

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v29, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v9, :cond_3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz v21, :cond_4

    move-object/from16 v21, v3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_4
    move-wide/from16 v30, v5

    const/16 v5, 0x78

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-static {v5, v6, v13, v15}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    const/16 v13, 0xc30

    invoke-static {v3, v5, v7, v13}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/e42;

    const/4 v5, 0x5

    invoke-direct {v3, v8, v5}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    new-instance v8, Lcom/zkmnext/gamespace/internal/o9;

    const/16 v3, 0xc

    move-object/from16 v9, p2

    invoke-direct {v8, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v6, v8

    const/16 v8, 0x186

    const/4 v9, 0x1

    move v13, v4

    const/4 v4, 0x0

    move-object/from16 v3, v21

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/e52;->x(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/hm4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v8, 0x30

    invoke-static {v6, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v12, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v10, v7, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-ne v13, v2, :cond_9

    sget-wide v5, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    goto :goto_6

    :cond_9
    sget-wide v5, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    :goto_6
    const/16 v8, 0xd

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    move-object/from16 v33, v10

    if-ne v13, v2, :cond_a

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_7

    :cond_a
    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_7
    const/16 v26, 0x0

    const v27, 0x3ffaa

    move-object/from16 v38, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    move-object/from16 v36, v11

    const/4 v11, 0x0

    move-object/from16 v40, v12

    move/from16 v24, v13

    const-wide/16 v12, 0x0

    move-object/from16 v41, v14

    const/4 v14, 0x0

    move/from16 v37, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v32, v0

    move/from16 v0, v24

    move-object/from16 v24, p3

    move-object/from16 v34, v1

    move-object/from16 v1, v38

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v24

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    if-ne v0, v2, :cond_b

    move-wide/from16 v5, v30

    goto :goto_8

    :cond_b
    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v3, v1

    move/from16 v4, v29

    move-wide/from16 v5, v30

    move-object/from16 v0, v32

    move-object/from16 v10, v33

    move-object/from16 v1, v34

    move-object/from16 v11, v36

    move/from16 v15, v37

    move-object/from16 v12, v40

    move-object/from16 v14, v41

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v20, 0x0

    throw v20

    :cond_d
    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/qe0;

    const/4 v1, 0x1

    move/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qe0;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 20

    move/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v1, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x77a92aed

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v7, p0

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    shl-int/2addr v4, v2

    or-int v2, v1, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v8, p1

    if-nez v4, :cond_1

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_1
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1

    :cond_3
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    goto :goto_2

    :cond_4
    :goto_1
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_5

    or-int/lit16 v2, v2, 0x6000

    goto :goto_3

    :cond_5
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_6

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int/2addr v2, v12

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v10, p4

    :goto_4
    const/high16 v11, 0x30000

    and-int/2addr v11, v1

    if-nez v11, :cond_7

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int/2addr v2, v12

    :cond_7
    const v11, 0x12493

    and-int/2addr v11, v2

    const v12, 0x12492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_8

    move v11, v14

    goto :goto_5

    :cond_8
    move v11, v13

    :goto_5
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    move-object v4, v5

    :goto_6
    if-eqz v9, :cond_a

    move v5, v14

    goto :goto_7

    :cond_a
    move v5, v10

    :goto_7
    new-instance v9, Lcom/zkmnext/gamespace/internal/r42;

    invoke-direct {v9, v3, v5, v13}, Lcom/zkmnext/gamespace/internal/r42;-><init>(ZZB)V

    const v10, -0x619e1b42

    invoke-static {v10, v14, v9, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const/high16 v9, 0x70000

    and-int/2addr v9, v2

    const/high16 v10, 0x20000

    if-ne v9, v10, :cond_b

    move v9, v14

    goto :goto_8

    :cond_b
    move v9, v13

    :goto_8
    and-int/lit16 v10, v2, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_c

    move v13, v14

    :cond_c
    or-int/2addr v9, v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v9, :cond_e

    :cond_d
    new-instance v10, Lcom/zkmnext/gamespace/internal/oo;

    const/16 v9, 0xc

    invoke-direct {v10, v9, v6, v3}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v10

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v9, v2, 0xe

    const/high16 v10, 0x6000000

    or-int/2addr v9, v10

    and-int/lit8 v10, v2, 0x70

    or-int/2addr v9, v10

    shr-int/lit8 v10, v2, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    const/high16 v10, 0x380000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v10

    or-int v18, v9, v2

    const/16 v19, 0xb8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v0

    move-object v9, v4

    move v13, v5

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_9

    :cond_f
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v9, v5

    move v13, v10

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/s42;

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move v7, v1

    move v5, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/it1;IIB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final x(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/hm4;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3dae147b    # 0.085f

    mul-float/2addr v2, p1

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static {p0, v2, v3, p2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v2, p1

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/ec2;->i:J

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr p1, v3

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, p1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-static {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "package:"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p6, p6, 0x2

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz p6, :cond_2

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 p6, 0x1a

    invoke-direct {p2, p6}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    :cond_2
    sget-object p6, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p4, p6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {p3, p4}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p3

    and-int/lit16 v3, p5, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/4 v4, 0x0

    const/16 v5, 0x100

    if-le v3, v5, :cond_4

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit16 v3, p5, 0x180

    if-ne v3, v5, :cond_6

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    move v3, v4

    :goto_0
    invoke-virtual {p4, p6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v0, :cond_8

    :cond_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/pr;

    invoke-direct {v5, p6, p2, v1}, Lcom/zkmnext/gamespace/internal/pr;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {p4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/vy2;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    and-int/lit8 p2, p5, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 v3, 0x20

    if-le p2, v3, :cond_9

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_9
    and-int/lit8 p5, p5, 0x30

    if-eq p5, v3, :cond_a

    move v1, v4

    :cond_a
    invoke-virtual {p4, p6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr v1, p2

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr v1, p2

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_b

    if-ne p2, v0, :cond_c

    :cond_b
    new-instance p2, Lcom/zkmnext/gamespace/internal/d52;

    invoke-direct {p2, p6, p3, p1}, Lcom/zkmnext/gamespace/internal/d52;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/ot0;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p4, p6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p2, p5

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez p2, :cond_d

    if-ne p5, v0, :cond_e

    :cond_d
    new-instance p5, Lcom/zkmnext/gamespace/internal/l6;

    const/16 p2, 0x13

    invoke-direct {p5, p2, p6, p3}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {p4, p5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast p5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 p6, 0x18

    const/4 p2, 0x0

    const/4 p4, 0x0

    move p3, p1

    move-object p1, v2

    invoke-static/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
