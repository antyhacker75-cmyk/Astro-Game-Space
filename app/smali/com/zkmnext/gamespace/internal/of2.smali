.class public abstract Lcom/zkmnext/gamespace/internal/of2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffe53935L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/of2;->a:J

    const-wide v0, 0xffe9ebefL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/of2;->b:J

    const-wide v0, 0xffadb2beL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/of2;->c:J

    const-wide v0, 0xf2121316L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/of2;->d:J

    const-wide v0, 0xff25324bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/of2;->e:J

    const-wide v0, 0xff23272eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/of2;->f:J

    return-void
.end method

.method public static final a(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V
    .locals 34

    move/from16 v7, p0

    move-object/from16 v0, p3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x53135f75

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v7, 0x6

    const/16 v16, 0x2

    move-object/from16 v8, p5

    if-nez v1, :cond_0

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v16, v1

    or-int/2addr v1, v7

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v1, v1, 0x30

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v1, v1, 0x180

    goto :goto_2

    :cond_2
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_3

    move/from16 v5, p6

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v9, 0x80

    shl-int/2addr v9, v6

    or-int/2addr v1, v9

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v5, p6

    :goto_3
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v1, v1, 0xc00

    move/from16 v9, p7

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v1, v11

    :goto_4
    and-int/lit8 v10, p1, 0x10

    if-eqz v10, :cond_5

    or-int/lit16 v1, v1, 0x6000

    move/from16 v11, p8

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    const/16 v13, 0x2000

    shl-int/2addr v13, v12

    or-int/2addr v1, v13

    :goto_5
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_6

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v1, v13

    :cond_6
    const v12, 0x12493

    and-int/2addr v12, v1

    const v13, 0x12492

    const/4 v2, 0x0

    if-eq v12, v13, :cond_7

    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    move v12, v2

    :goto_6
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v0, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_11

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v3, :cond_8

    move-object v3, v12

    goto :goto_7

    :cond_8
    move-object/from16 v3, p4

    :goto_7
    if-eqz v4, :cond_9

    move v5, v2

    :cond_9
    if-eqz v6, :cond_a

    const/4 v4, 0x1

    goto :goto_8

    :cond_a
    move v4, v9

    :goto_8
    move v6, v5

    if-eqz v10, :cond_b

    move v5, v2

    goto :goto_9

    :cond_b
    move v5, v11

    :goto_9
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    const/high16 v10, 0x42080000    # 34.0f

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v10, v11, v13}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    if-eqz v5, :cond_c

    sget-wide v14, Lcom/zkmnext/gamespace/internal/of2;->a:J

    goto :goto_a

    :cond_c
    if-eqz v6, :cond_d

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    goto :goto_a

    :cond_d
    sget-wide v14, Lcom/zkmnext/gamespace/internal/of2;->f:J

    :goto_a
    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v10, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v6, :cond_e

    if-nez v5, :cond_e

    const-wide v14, 0xff3a3f47L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    invoke-static {v12, v11, v14, v15, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    goto :goto_b

    :cond_e
    move-object v9, v12

    :goto_b
    invoke-interface {v10, v9}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v14, v2}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v16, 0xa

    const/4 v10, 0x1

    const/4 v13, 0x0

    move-object v15, v12

    move v12, v4

    move v4, v11

    move-object v11, v9

    move-object v9, v15

    move-object/from16 v15, p2

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move/from16 v33, v12

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_f

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-eqz v33, :cond_10

    move v2, v4

    goto :goto_d

    :cond_10
    const v2, 0x3eb33333    # 0.35f

    :goto_d
    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const/16 v2, 0xb

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v2, 0x3e

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const v2, 0x186030

    and-int/lit8 v30, v1, 0x6

    or-int v30, v30, v2

    const/16 v31, 0x6000

    const v32, 0x3bfa8

    move v1, v10

    move-wide v10, v11

    move-wide v12, v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v3, p4

    move v6, v5

    move/from16 v33, v9

    move v5, v11

    :goto_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/kf2;

    const/4 v9, 0x0

    move/from16 v8, p1

    move-object/from16 v1, p5

    move-object v2, v3

    move v3, v6

    move/from16 v4, v33

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kf2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZZZLcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 12

    move-object/from16 v7, p4

    move/from16 v10, p5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x704fb2a0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v10, v1

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_1

    :cond_1
    invoke-virtual {v7, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_2

    :cond_2
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_3

    invoke-virtual {v7, p2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    :cond_3
    :goto_2
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_4

    invoke-virtual {v7, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_5

    move v5, v9

    goto :goto_3

    :cond_5
    move v5, v11

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v1, :cond_6

    move p1, v9

    :cond_6
    if-nez v2, :cond_7

    move v11, p2

    :cond_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    if-eqz v11, :cond_8

    sget-wide v1, Lcom/zkmnext/gamespace/internal/of2;->a:J

    goto :goto_4

    :cond_8
    sget-wide v1, Lcom/zkmnext/gamespace/internal/of2;->b:J

    :goto_4
    sget-wide v5, Lcom/zkmnext/gamespace/internal/of2;->c:J

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/s30;->i(JJLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/q7;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/q7;-><init>(Ljava/lang/String;B)V

    const v3, -0x38174123

    invoke-static {v3, v9, v2, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    shr-int/lit8 v2, v0, 0x9

    const/high16 v3, 0x30000000

    or-int/2addr v2, v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v8, v0, 0x180

    or-int/2addr v8, v2

    const/16 v9, 0x1ea

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v2, p1

    move-object v0, p3

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v2, p1

    move v11, p2

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/jf2;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p3

    move/from16 v6, p6

    move v5, v10

    move v3, v11

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jf2;-><init>(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 17

    move-object/from16 v5, p5

    move/from16 v8, p6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6b7ce294

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v8, v2

    and-int/lit8 v2, v8, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_0

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v3, p2

    goto :goto_0

    :cond_1
    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x80

    shl-int/2addr v6, v4

    or-int/2addr v1, v6

    :goto_0
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_2

    or-int/lit16 v1, v1, 0xc00

    move/from16 v6, p3

    goto :goto_1

    :cond_2
    move/from16 v6, p3

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v9, 0x400

    shl-int/2addr v9, v7

    or-int/2addr v1, v9

    :goto_1
    and-int/lit16 v7, v8, 0x6000

    move-object/from16 v13, p4

    if-nez v7, :cond_3

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x2000

    shl-int/2addr v9, v7

    or-int/2addr v1, v9

    :cond_3
    and-int/lit16 v7, v1, 0x2493

    const/16 v9, 0x2492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v7, v9, :cond_4

    move/from16 v7, v16

    goto :goto_2

    :cond_4
    move v7, v15

    :goto_2
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v5, v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v2, :cond_5

    move-object v3, v7

    :cond_5
    if-eqz v4, :cond_6

    move/from16 v6, v16

    :cond_6
    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xc

    move v10, v6

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    and-int/lit8 v6, v1, 0x6

    or-int/lit16 v6, v6, 0xd80

    and-int/lit8 v1, v1, 0x30

    or-int/2addr v6, v1

    const/4 v7, 0x0

    move-object v9, v3

    move-object v2, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/of2;->b:J

    move-object/from16 v1, p1

    move/from16 v11, v16

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v9, v3

    move v10, v6

    :goto_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/v7;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v4, v9

    move v3, v10

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v7;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x53d256bc

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/16 v16, 0x6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    and-int/lit8 v3, p6, 0x6

    const/4 v4, 0x2

    move-object/from16 v9, p0

    if-nez v3, :cond_0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v4, v3

    or-int v3, p6, v3

    goto :goto_0

    :cond_0
    move/from16 v3, p6

    :goto_0
    and-int/lit8 v5, v3, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/2addr v3, v12

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v8, :cond_2

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    sget-object v8, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v1, v2, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v18, v8

    const/4 v8, 0x0

    const/16 v10, 0xf

    move-object v3, v6

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v1, v19

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v0, v11}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v5, 0x43d70000    # 430.0f

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v12}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const v5, 0x3f6b851f    # 0.92f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v5

    invoke-static {v4, v5, v12}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const-wide v5, 0xff16181dL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    move-object/from16 v7, v18

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v6, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v5

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    new-instance v9, Lcom/zkmnext/gamespace/internal/k32;

    const/16 v6, 0x1d

    invoke-direct {v9, v6}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v5, v8, v12, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v5, v6, v0, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v14, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/of2;->b:J

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/wy0;

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-direct {v5, v6, v8, v12}, Lcom/zkmnext/gamespace/internal/wy0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v9, -0x224f99f8

    invoke-static {v9, v12, v5, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v9, 0x38

    invoke-static {v4, v5, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    new-instance v5, Lcom/zkmnext/gamespace/internal/bq2;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/bq2;-><init>(Lcom/zkmnext/gamespace/internal/j;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v9, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v4, v7, v12, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v9, 0x36

    invoke-static {v4, v7, v0, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v14, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, p4

    move-object/from16 v1, v17

    invoke-virtual {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p3

    invoke-virtual {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_7
    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, Lcom/zkmnext/gamespace/internal/kr2;

    const/4 v12, 0x2

    move/from16 v11, p6

    move-object v7, v8

    move-object/from16 v8, p0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/kr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/mt1;IB)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v1, -0x36419af6

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v2, v1

    or-int/2addr v1, v9

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/vf1;->j:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v1, :cond_2

    new-instance v10, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v18, 0x0

    const/16 v20, 0x60

    const-string v11, "Rounded.Minimize"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v13, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/v44;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v7, 0x41980000    # 19.0f

    invoke-direct {v1, v3, v7, v5}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/u44;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v1, v7, v5}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/zkmnext/gamespace/internal/t44;

    const/16 v21, 0x1

    const v15, 0x3f0ccccd    # 0.55f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/zkmnext/gamespace/internal/w44;

    const/4 v15, 0x3

    const/16 v20, 0x0

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v19, v18

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/w44;-><init>(BFFFFZ)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/u44;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lcom/zkmnext/gamespace/internal/t44;

    const/16 v26, 0x1

    const v20, -0x40f33333    # -0.55f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v23, 0x0

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    move-object/from16 v1, v19

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v21, Lcom/zkmnext/gamespace/internal/w44;

    const/16 v22, 0x3

    const/16 v27, 0x0

    const v23, 0x3ee66666    # 0.45f

    move/from16 v26, v17

    move/from16 v25, v17

    move/from16 v24, v18

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/w44;-><init>(BFFFFZ)V

    move-object/from16 v1, v21

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x3800

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/vf1;->j:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v3

    xor-int/2addr v3, v5

    const/16 v7, 0xe

    and-int/2addr v2, v7

    const/4 v8, 0x4

    if-eq v2, v8, :cond_3

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/hf2;

    invoke-direct {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x30

    const/4 v8, 0x4

    const-string v2, "Minimize Gravity X"

    move v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/zkmnext/gamespace/internal/lf2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v9, v3}, Lcom/zkmnext/gamespace/internal/lf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 27

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x4359cd9b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v2, v1

    or-int v1, p4, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p4

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit8 v1, v1, 0x30

    move/from16 v3, p1

    goto :goto_1

    :cond_1
    move/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    :goto_1
    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v1, v7

    and-int/lit16 v5, v1, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v5, v7, :cond_2

    move v5, v13

    goto :goto_2

    :cond_2
    move v5, v11

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p5, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x42200000    # 40.0f

    const/4 v8, 0x0

    invoke-static {v3, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v7, 0x430c0000    # 140.0f

    invoke-static {v3, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v7, Lcom/zkmnext/gamespace/internal/of2;->e:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    move-object v9, v6

    move v6, v5

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move/from16 v25, v6

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    const v5, 0x186180

    and-int/lit8 v22, v1, 0x6

    or-int v22, v22, v5

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    move-wide v4, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/of2;->b:J

    const/4 v6, 0x0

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

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v25, v3

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/zkmnext/gamespace/internal/mf2;

    const/4 v9, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v5, v25

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/mf2;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    move v8, p2

    const v0, 0x5bb39b1f

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v9, v0

    or-int/2addr v0, v8

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eq v1, v9, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v6, 0xe614161aL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v6, v7, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v6, 0x3fc00000    # 1.5f

    sget-wide v11, Lcom/zkmnext/gamespace/internal/of2;->a:J

    invoke-static {v1, v6, v11, v12, v4}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_3

    if-ne v7, v11, :cond_4

    :cond_3
    new-instance v7, Lcom/zkmnext/gamespace/internal/nf2;

    invoke-direct {v7, p0, v2}, Lcom/zkmnext/gamespace/internal/nf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {p1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eq v0, v4, :cond_5

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v10

    :goto_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v11, :cond_7

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/nf2;

    invoke-direct {v4, p0, v10}, Lcom/zkmnext/gamespace/internal/nf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_8

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/q74;->a:Lcom/zkmnext/gamespace/internal/q25;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->F:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const-string v1, "Open Gravity X"

    sget-wide v3, Lcom/zkmnext/gamespace/internal/of2;->b:J

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/lf2;

    invoke-direct {v1, p0, p2, v9}, Lcom/zkmnext/gamespace/internal/lf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x270bc17f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v15, 0x1

    if-eq v3, v2, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v3, 0xe6202228L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v5, v1, v6, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "PREVIEW"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v8, 0xffffc24aL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-wide v2, v8

    const/4 v8, 0x0

    move-wide v4, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-wide/from16 v20, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v26, v20

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v1, "Look around and set up schemes here. To use Gravity X, open a game and start it from the Astro-Boost panel."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3f666666    # 0.9f

    move-wide/from16 v12, v26

    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v7, 0xf

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/4 v7, 0x0

    const/high16 v8, 0x43e60000    # 460.0f

    const/4 v9, 0x1

    invoke-static {v0, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v23, 0x30

    const v24, 0x3f7e8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/j60;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v15}, Lcom/zkmnext/gamespace/internal/j60;-><init>(Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    const v8, -0x497ee2b3

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    shl-int v26, v9, v8

    or-int v26, p2, v26

    and-int/lit8 v8, v26, 0x3

    if-eq v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v12, v26, 0x1

    invoke-virtual {v6, v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_25

    iget-object v8, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->K:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v16, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v21, 0xe

    const/4 v10, 0x6

    if-nez v8, :cond_8

    const v9, 0x5dbcdcc

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v14

    invoke-static {v9, v14}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v14

    if-eqz v14, :cond_1

    const-wide v19, 0xa6121316L

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    goto :goto_1

    :cond_1
    const-wide v11, 0xd9121316L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    :goto_1
    invoke-static {v9, v11, v12, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v9, v11, v6, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v5, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v3, v6, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Opening Gravity X schemes\u2026"

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "Unable to load schemes"

    :cond_4
    :goto_3
    const/16 v24, 0x0

    const v25, 0x3fffa

    const/4 v2, 0x0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/of2;->b:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v12, v21

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v27, v14

    const-wide/16 v14, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x180

    move-object/from16 v22, p1

    move/from16 p2, v27

    const/4 v0, 0x0

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    and-int/lit8 v1, v26, 0xe

    const/4 v2, 0x4

    move-object/from16 v11, p0

    if-eq v1, v2, :cond_5

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    move v10, v0

    goto :goto_4

    :cond_5
    const/4 v10, 0x1

    :goto_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_6

    move-object/from16 v12, v28

    if-ne v4, v12, :cond_7

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/hf2;

    invoke-direct {v4, v11, v0}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x186

    const/4 v7, 0x2

    const-string v1, "Close"

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/of2;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v5

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_8
    move-object v11, v0

    move-object/from16 v12, v16

    move/from16 p2, v21

    const/4 v0, 0x0

    const v10, 0x5e19115

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->U()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v10

    const/16 v18, 0x8

    sget-object v9, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    if-eq v10, v9, :cond_a

    const v1, 0x5e26d98

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    and-int/lit8 v26, v26, 0xe

    or-int v9, v18, v26

    invoke-static {v11, v6, v9}, Lcom/zkmnext/gamespace/internal/of2;->g(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const/4 v0, 0x5

    goto/16 :goto_14

    :cond_9
    const/16 v18, 0x8

    :cond_a
    const v9, 0x5e2da75

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    move-object/from16 v20, v1

    iget-wide v0, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v21, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v5, v6, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v3, v6, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v20

    invoke-static {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    const v0, 0x2a619e52

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    const v1, 0x2a61d143

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v20, 0xd914161aL

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    invoke-static {v1, v9, v10, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v8, v7, v6, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v3, v6, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/4 v15, 0x1

    invoke-virtual {v0, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    and-int/lit8 v9, v26, 0xe

    const/4 v2, 0x4

    if-eq v9, v2, :cond_d

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v10, 0x0

    goto :goto_8

    :cond_d
    move v10, v15

    :goto_8
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_e

    if-ne v5, v12, :cond_f

    :cond_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/hf2;

    const/4 v4, 0x2

    invoke-direct {v5, v11, v4}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x30

    const/16 v8, 0x8

    const-string v2, "Scheme settings"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-virtual {v0, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v10, 0x4

    if-eq v9, v10, :cond_10

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    move v2, v15

    :goto_9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, Lcom/zkmnext/gamespace/internal/hf2;

    const/4 v2, 0x3

    invoke-direct {v5, v11, v2}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x30

    const/16 v8, 0x8

    const-string v2, "Edit mapping"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-virtual {v0, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v10, 0x4

    if-eq v9, v10, :cond_13

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    move v0, v15

    :goto_a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v12, :cond_15

    :cond_14
    new-instance v5, Lcom/zkmnext/gamespace/internal/hf2;

    const/4 v0, 0x4

    invoke-direct {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x30

    const/16 v8, 0x8

    const-string v2, "Disable Gravity X"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_b

    :pswitch_1
    const/4 v5, 0x0

    const/4 v15, 0x1

    const v1, 0x2a61c8a7

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    and-int/lit8 v1, v26, 0xe

    or-int v1, v18, v1

    invoke-static {v11, v6, v1}, Lcom/zkmnext/gamespace/internal/of2;->o(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :pswitch_2
    const/4 v5, 0x0

    const/4 v15, 0x1

    const v1, 0x2a61c1c9

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    and-int/lit8 v1, v26, 0xe

    or-int v1, v18, v1

    invoke-static {v11, v6, v1}, Lcom/zkmnext/gamespace/internal/og1;->h(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :pswitch_3
    const/4 v5, 0x0

    const/4 v15, 0x1

    const v1, 0x2a61baa9

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    and-int/lit8 v1, v26, 0xe

    or-int v1, v18, v1

    invoke-static {v11, v6, v1}, Lcom/zkmnext/gamespace/internal/bv4;->c(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :pswitch_4
    const/4 v5, 0x0

    const/4 v15, 0x1

    const v1, 0x2a61b369

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    and-int/lit8 v1, v26, 0xe

    or-int v1, v18, v1

    invoke-static {v11, v6, v1}, Lcom/zkmnext/gamespace/internal/qw3;->d(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :pswitch_5
    const/4 v5, 0x0

    const/4 v15, 0x1

    const v1, 0x2a61abcb

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    and-int/lit8 v1, v26, 0xe

    or-int v1, v18, v1

    invoke-static {v11, v6, v1}, Lcom/zkmnext/gamespace/internal/qw3;->g(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :pswitch_6
    const/4 v5, 0x0

    const/4 v15, 0x1

    const v1, 0x2a61a109

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    and-int/lit8 v1, v26, 0xe

    or-int v1, v18, v1

    invoke-static {v11, v6, v1}, Lcom/zkmnext/gamespace/internal/of2;->k(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    iget-object v0, v11, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    const v0, 0x2a620fe9

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v0, v26, 0xe

    const/4 v2, 0x4

    if-eq v0, v2, :cond_16

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    move v0, v15

    :goto_c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-eq v1, v12, :cond_17

    const/4 v0, 0x5

    goto :goto_d

    :cond_17
    new-instance v1, Lcom/zkmnext/gamespace/internal/hf2;

    const/4 v0, 0x5

    invoke-direct {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/q00;->G:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_18

    new-instance v3, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v2, 0x10

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x2eac23d6

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/q00;->G:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_18
    new-instance v3, Lcom/zkmnext/gamespace/internal/oe2;

    const/4 v4, 0x6

    invoke-direct {v3, v11, v4}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    const v4, -0x7e445377

    invoke-static {v4, v15, v3, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/oe2;

    const/4 v5, 0x7

    invoke-direct {v4, v11, v5}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    const v5, 0x32237ce8

    invoke-static {v5, v15, v4, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/oe2;

    move/from16 v7, v18

    invoke-direct {v5, v11, v7}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    const v7, -0x1d74b2b9

    invoke-static {v7, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v7, 0x6db0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/of2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    goto :goto_e

    :cond_19
    const/4 v0, 0x5

    const/4 v5, 0x0

    const v1, 0x21e5692f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_e
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v1, v11, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x2a62415a

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v1, v26, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1a

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    goto :goto_f

    :cond_1a
    move v1, v15

    :goto_f
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v12, :cond_1c

    :cond_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/hf2;

    const/4 v4, 0x6

    invoke-direct {v2, v11, v4}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/oe2;

    const/16 v3, 0x9

    invoke-direct {v2, v11, v3}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    const v3, 0x212724a1

    invoke-static {v3, v15, v2, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/q00;->I:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v3, :cond_1d

    new-instance v4, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v3, 0x11

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x56dc5940

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/q00;->I:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1d
    new-instance v4, Lcom/zkmnext/gamespace/internal/oe2;

    invoke-direct {v4, v11, v15}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    const v5, -0x736e7221

    invoke-static {v5, v15, v4, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/oe2;

    const/4 v7, 0x2

    invoke-direct {v5, v11, v7}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    const v7, -0x3db93d82

    invoke-static {v7, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v7, 0x6db0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/of2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    goto :goto_10

    :cond_1e
    const/4 v5, 0x0

    const v1, 0x21ea3d4f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_10
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v1, v11, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->S:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x2a6269ee

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v1, v26, 0xe

    const/4 v8, 0x4

    if-eq v1, v8, :cond_1f

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_11

    :cond_1f
    move v1, v15

    :goto_11
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v12, :cond_21

    :cond_20
    new-instance v2, Lcom/zkmnext/gamespace/internal/hf2;

    invoke-direct {v2, v11, v15}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/q00;->J:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_22

    new-instance v3, Lcom/zkmnext/gamespace/internal/yh0;

    move/from16 v13, p2

    invoke-direct {v3, v13}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x5662381e

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/q00;->J:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    :goto_12
    sget-object v3, Lcom/zkmnext/gamespace/internal/q00;->K:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v3, :cond_23

    new-instance v4, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v3, 0xf

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x20ad037f

    invoke-direct {v3, v7, v5, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/q00;->K:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_23
    new-instance v4, Lcom/zkmnext/gamespace/internal/oe2;

    const/4 v5, 0x3

    invoke-direct {v4, v11, v5}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    const v5, 0x15083120

    invoke-static {v5, v15, v4, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/oe2;

    const/4 v8, 0x4

    invoke-direct {v5, v11, v8}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    const v7, 0x4abd65bf    # 6206175.5f

    invoke-static {v7, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v7, 0x6db0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/of2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    goto :goto_13

    :cond_24
    const/4 v5, 0x0

    const v1, 0x21f2430f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_13
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_14

    :cond_25
    move-object v11, v0

    const/4 v0, 0x5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_14
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v2, Lcom/zkmnext/gamespace/internal/oe2;

    invoke-direct {v2, v11, v0}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 105

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v8, p2

    const v1, -0x9e0c1cc

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v2, v1

    or-int/2addr v1, v8

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide v1, 0xff16181dL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v39

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v35

    const v103, -0x1e002

    const v104, 0xffff

    sget-wide v9, Lcom/zkmnext/gamespace/internal/of2;->a:J

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    sget-wide v37, Lcom/zkmnext/gamespace/internal/of2;->b:J

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    move-wide/from16 v41, v37

    invoke-static/range {v9 .. v104}, Lcom/zkmnext/gamespace/internal/ac0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/oe2;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    const v3, 0x103ddd08

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ui3;->c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/lf2;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v8, v3}, Lcom/zkmnext/gamespace/internal/lf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x326bd62b

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v26, v2, v1

    or-int v26, p2, v26

    goto :goto_0

    :cond_0
    move/from16 v26, p2

    :goto_0
    and-int/lit8 v1, v26, 0x3

    const/16 v16, 0x1

    if-eq v1, v2, :cond_1

    move/from16 v1, v16

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v26, 0x1

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v8

    if-eqz v8, :cond_2

    const-wide v8, 0xa614161aL

    goto :goto_2

    :cond_2
    const-wide v8, 0xd914161aL

    :goto_2
    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v10

    if-eqz v10, :cond_3

    const v10, 0x3e23d70a    # 0.16f

    goto :goto_3

    :cond_3
    const v10, 0x3dcccccd    # 0.1f

    :goto_3
    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static {v7, v6, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v9, 0x30

    invoke-static {v8, v7, v4, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_4

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v15, v14, v4, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_5

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v11, v4, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v10, v4, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v24, 0x0

    const v25, 0x3ffba

    const-string v1, "Gravity X"

    const/4 v2, 0x0

    move-object v11, v5

    sget-wide v3, Lcom/zkmnext/gamespace/internal/of2;->b:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x180186

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    and-int/lit8 v9, v26, 0xe

    const/4 v10, 0x4

    if-eq v9, v10, :cond_6

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v12, 0x8

    if-nez v3, :cond_7

    if-ne v5, v11, :cond_8

    :cond_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/hf2;

    invoke-direct {v5, v0, v12}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x30

    const/16 v8, 0xc

    const-string v2, "Gravity X help"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v6

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v13, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v1, v15, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    or-int/2addr v12, v9

    invoke-static {v0, v4, v12}, Lcom/zkmnext/gamespace/internal/of2;->e(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    if-eq v9, v10, :cond_9

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    move v3, v13

    :goto_7
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v11, :cond_b

    :cond_a
    new-instance v5, Lcom/zkmnext/gamespace/internal/hf2;

    const/16 v3, 0x9

    invoke-direct {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x30

    const/16 v8, 0xc

    const-string v2, "Close"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v6

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v1, v15, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/f54;->j:Lcom/zkmnext/gamespace/internal/f54;

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/of2;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/f54;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    move-object/from16 v14, v28

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v2, 0x3e

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v13, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    const/4 v3, 0x3

    invoke-direct {v13, v3, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v24, 0x0

    const v25, 0x3fbe8

    const-string v1, "Connect a game controller or a keyboard and mouse to get a console-like gaming experience"

    sget-wide v3, Lcom/zkmnext/gamespace/internal/of2;->c:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v26, v9

    const/4 v9, 0x0

    move-object v15, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b6

    move-object/from16 v32, v22

    move/from16 v0, v26

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v22

    const/4 v14, 0x4

    if-eq v0, v14, :cond_c

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v0, p0

    :cond_d
    const/4 v3, 0x1

    :goto_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e

    move-object/from16 v15, v32

    if-ne v1, v15, :cond_f

    :cond_e
    new-instance v1, Lcom/zkmnext/gamespace/internal/hf2;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x6

    const/4 v6, 0x2

    const-string v1, "Go to Connection"

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/of2;->f(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lcom/zkmnext/gamespace/internal/lf2;

    move/from16 v3, p2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/lf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/f54;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x4eeb67ee

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p4, v3

    goto :goto_0

    :cond_0
    move v2, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_1
    if-eqz p5, :cond_2

    or-int/lit16 v2, v2, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_3

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    :cond_3
    :goto_1
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {p3, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz p5, :cond_5

    move v3, v7

    goto :goto_3

    :cond_5
    move v3, p2

    :goto_3
    and-int/lit16 v5, v2, 0x180

    const/16 v6, 0x100

    if-ne v5, v6, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    and-int/lit8 v6, v2, 0x30

    const/16 v9, 0x20

    if-ne v6, v9, :cond_7

    move v7, v8

    :cond_7
    or-int/2addr v5, v7

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/pw;

    const/4 v5, 0x5

    invoke-direct {v6, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/pw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v2, v2, 0x6

    invoke-static {p0, v6, p3, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v3, p2

    :goto_5
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/if2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/if2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/l01;FFF)V
    .locals 50

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const v1, 0x3e851eb8    # 0.26f

    mul-float v1, v1, p3

    add-float v7, v1, p1

    const v1, 0x3d23d70a    # 0.04f

    mul-float v1, v1, p3

    add-float v8, v1, p2

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v12, 0x3df5c28f    # 0.12f

    mul-float v12, v12, p3

    add-float v1, p1, v12

    const v2, 0x3ca3d70a    # 0.02f

    mul-float v2, v2, p3

    sub-float v2, p2, v2

    const v3, 0x3d4ccccd    # 0.05f

    mul-float v3, v3, p3

    add-float v3, v3, p1

    const v19, 0x3e23d70a    # 0.16f

    mul-float v19, v19, p3

    add-float v4, p2, v19

    const v5, 0x3ef5c28f    # 0.48f

    mul-float v5, v5, p3

    add-float v6, v5, p2

    move/from16 v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move v9, v2

    move v10, v4

    move v11, v6

    const v2, 0x3cf5c28f    # 0.03f

    mul-float v2, v2, p3

    sub-float v2, p1, v2

    const v3, 0x3f333333    # 0.7f

    mul-float v3, v3, p3

    add-float v3, v3, p2

    const v4, 0x3e8f5c29    # 0.28f

    mul-float v4, v4, p3

    add-float v5, v4, p1

    const v4, 0x3edc28f6    # 0.43f

    mul-float v4, v4, p3

    add-float v6, v4, p2

    move v4, v3

    move/from16 v48, v3

    move v3, v1

    move v1, v2

    move/from16 v2, v48

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move/from16 v20, v5

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v1, v1, p3

    add-float v13, v1, p1

    const v1, 0x3eae147b    # 0.34f

    mul-float v1, v1, p3

    add-float v14, v1, p2

    const v1, 0x3f3851ec    # 0.72f

    mul-float v1, v1, p3

    add-float v1, v1, p1

    invoke-virtual {v0, v13, v14, v1, v6}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const v1, 0x3f6147ae    # 0.88f

    mul-float v1, v1, p3

    add-float v1, v1, p1

    const v3, 0x3f83d70a    # 1.03f

    mul-float v3, v3, p3

    add-float v3, v3, p1

    add-float v5, p1, p3

    move v4, v2

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v2, 0x3f733333    # 0.95f

    mul-float v2, v2, p3

    add-float v2, v2, p1

    const v3, 0x3f3d70a4    # 0.74f

    mul-float v3, v3, p3

    add-float v5, v3, p1

    move v3, v1

    move v1, v2

    move v6, v8

    move v4, v9

    move v2, v10

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float v1, v1, p3

    add-float v8, v1, p2

    invoke-virtual {v0, v13, v8, v7, v6}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    const v1, 0x3f0a3d71    # 0.54f

    mul-float v1, v1, p3

    add-float v1, v1, p2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v31, 0x20

    shl-long v2, v2, v31

    const-wide v32, 0xffffffffL

    and-long v4, v4, v32

    or-long v24, v2, v4

    const v1, 0x3e051eb8    # 0.13f

    mul-float v1, v1, p3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, v31

    and-long v4, v4, v32

    or-long v26, v2, v4

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v28, 0x0

    move-object/from16 v21, p0

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    const-wide v1, 0xffebeff2L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xff81929eL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xffd4dfe5L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v31

    and-long v3, v3, v32

    or-long v24, v1, v3

    const v7, 0x3e99999a    # 0.3f

    mul-float v47, p3, v7

    add-float v1, p1, v47

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v2, v2, p3

    add-float v2, v2, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v31

    and-long v1, v1, v32

    or-long v26, v3, v1

    new-instance v21, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v23, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v2, v21

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v0, v1

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const v22, 0x3c449ba6    # 0.012f

    mul-float v22, v22, p3

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v5, v21

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xff364454L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const v2, 0x3eb33333    # 0.35f

    mul-float v2, v2, p3

    add-float v2, v2, p2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v31

    and-long v5, v5, v32

    or-long/2addr v3, v5

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, p0

    move-wide/from16 v48, v3

    move v3, v13

    move v4, v14

    move-wide/from16 v13, v48

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const v0, 0x3f2e147b    # 0.68f

    mul-float v0, v0, p3

    add-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v31

    and-long v1, v1, v32

    or-long v13, v5, v1

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v1, 0xff6c7a85L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const v24, 0x3d99999a    # 0.075f

    mul-float v24, v24, p3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v5, v5, v31

    and-long v9, v9, v32

    or-long v25, v5, v9

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, p0

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v31

    and-long v4, v4, v32

    or-long v25, v0, v4

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xffcae7f3L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const v24, 0x3d0f5c29    # 0.035f

    mul-float v24, v24, p3

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, p3

    add-float v0, v0, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v31

    and-long v3, v3, v32

    or-long v25, v1, v3

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v1, 0xff172231L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v35

    add-float v19, p1, v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v31

    and-long v5, v5, v32

    or-long v37, v3, v5

    const v3, 0x3ec28f5c    # 0.38f

    mul-float v3, v3, p3

    add-float v3, v3, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v31

    and-long v5, v5, v32

    or-long v39, v3, v5

    const/16 v45, 0x0

    const/16 v46, 0x1f0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v34, p0

    move/from16 v41, v24

    invoke-static/range {v34 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v35

    const v0, 0x3e8a3d71    # 0.27f

    mul-float v0, v0, p3

    add-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v31

    and-long v3, v3, v32

    or-long v37, v1, v3

    add-float v47, p2, v47

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v31

    and-long v2, v2, v32

    or-long v39, v0, v2

    invoke-static/range {v34 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v1, 0x3f4f5c293e23d70aL    # 9.57031381658453E-4

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v2, 0x3f6666663e75c28fL    # 0.0027343747093982527

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v3, 0x3f4f5c293ea3d70aL    # 9.570313825679477E-4

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v4, 0x3f3851ec3e75c28fL    # 3.71093918565748E-4

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v6, 0xff57b8dbL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/of2;->a:J

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xff69b778L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xffcfb161L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v6, v9, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    shr-long v6, v4, v31

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v6, v6, p3

    add-float v6, v6, p1

    and-long v4, v4, v32

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, p3

    add-float v4, v4, p2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v31

    and-long v7, v7, v32

    or-long v25, v5, v7

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, p0

    move-wide/from16 v22, v1

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v1, v3

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/l01;FFF)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    const-wide v1, 0xff576d7cL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v15, 0x20

    shl-long/2addr v3, v15

    const-wide v16, 0xffffffffL

    and-long v5, v5, v16

    or-long/2addr v3, v5

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v5, v14

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long/2addr v6, v15

    and-long v8, v8, v16

    or-long v5, v6, v8

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long/2addr v8, v15

    and-long v10, v10, v16

    or-long v7, v8, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/16 v18, 0x0

    move/from16 v1, v18

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_3

    move/from16 v2, v18

    :goto_1
    const/16 v3, 0xc

    if-ge v2, v3, :cond_2

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    mul-int/lit8 v3, v2, 0x18

    shl-int/lit8 v4, v1, 0x4

    add-int/2addr v3, v4

    int-to-float v3, v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/dc0;->e:Lcom/zkmnext/gamespace/internal/yj4;

    const/4 v5, 0x0

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_0

    const/high16 v5, 0x43b40000    # 360.0f

    cmpg-float v5, v3, v5

    if-lez v5, :cond_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HSV ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", 0.35, 0.75) must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/bw2;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/r60;->h(FI)F

    move-result v5

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/r60;->h(FI)F

    move-result v6

    const/4 v7, 0x1

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/r60;->h(FI)F

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v3, v7, v4}, Lcom/zkmnext/gamespace/internal/s00;->c(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide v3

    int-to-float v5, v2

    const v6, 0x3d9fbe77    # 0.078f

    const v8, 0x3cf5c28f    # 0.03f

    invoke-static {v5, v6, v8, v14, v12}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v5

    int-to-float v6, v1

    const v8, 0x3dc6a7f0    # 0.097f

    const v9, 0x3d0f5c29    # 0.035f

    invoke-static {v6, v8, v9, v14, v13}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v8, v15

    and-long v5, v5, v16

    or-long/2addr v8, v5

    const v5, 0x3d6d9168    # 0.058f

    mul-float/2addr v5, v14

    const v6, 0x3d8f5c29    # 0.07f

    mul-float/2addr v6, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v10, v15

    and-long v5, v5, v16

    or-long/2addr v5, v10

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v19, v1

    int-to-long v0, v7

    shl-long/2addr v10, v15

    and-long v0, v0, v16

    or-long/2addr v10, v0

    move/from16 v20, v2

    move-wide v1, v3

    move-wide v3, v8

    move-wide v7, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-int/lit8 v20, v20, 0x1

    move/from16 v1, v19

    move/from16 v2, v20

    goto/16 :goto_1

    :cond_2
    move/from16 v19, v1

    add-int/lit8 v19, v19, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v19

    goto/16 :goto_0

    :cond_3
    const-wide v0, 0xffbecbd1L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const v0, 0x3f87ae14    # 1.06f

    mul-float/2addr v0, v14

    add-float/2addr v0, v12

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v14

    add-float/2addr v3, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v15

    and-long v6, v6, v16

    or-long v3, v4, v6

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v14

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v6, v15

    and-long v8, v8, v16

    or-long v5, v6, v8

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v15

    and-long v9, v9, v16

    or-long/2addr v7, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x4157f3a6

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v2, v1

    or-int v1, p2, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v1, 0x3

    const/16 v26, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move/from16 v2, v26

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v8

    if-eqz v8, :cond_2

    const-wide v8, 0xad16181dL

    goto :goto_2

    :cond_2
    const-wide v8, 0xde16181dL

    :goto_2
    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v10

    if-eqz v10, :cond_3

    const v10, 0x3e23d70a    # 0.16f

    goto :goto_3

    :cond_3
    const v10, 0x3dcccccd    # 0.1f

    :goto_3
    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static {v7, v6, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v7

    invoke-static {v2, v7, v5}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    const/16 v9, 0x36

    invoke-static {v7, v8, v4, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v10, :cond_4

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->h:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v13, v14, v4, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v10, v4, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v9, v4, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    const/16 v27, 0xe

    and-int/lit8 v1, v1, 0xe

    const/16 v2, 0x8

    or-int/2addr v2, v1

    invoke-static {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/of2;->e(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v17, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v13, 0x12

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move/from16 v29, v1

    const-string v1, "Keyboard and mouse risk"

    const/4 v2, 0x0

    move-object/from16 v32, v3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/of2;->b:J

    move-object/from16 v33, v7

    const/4 v7, 0x0

    move-object/from16 v34, v9

    const/4 v9, 0x0

    move-object/from16 v35, v10

    move-object/from16 v41, v11

    const-wide/16 v10, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v37, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186186

    move-object/from16 v22, p1

    move/from16 v38, v29

    move/from16 v0, v31

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v28, v3

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    const/4 v14, 0x1

    invoke-static {v2, v4, v3, v14}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v25, 0x3ffe8

    move-object/from16 v42, v1

    const-string v1, "Using this feature may result in your game account being banned"

    sget-wide v3, Lcom/zkmnext/gamespace/internal/of2;->a:J

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v23, 0x61b6

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v22

    move-object/from16 v8, v42

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/4 v0, 0x4

    move/from16 v15, v38

    move-object/from16 v1, p0

    if-eq v15, v0, :cond_6

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    move/from16 v5, v26

    goto :goto_6

    :cond_6
    const/4 v5, 0x1

    :goto_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_7

    if-ne v13, v3, :cond_8

    :cond_7
    new-instance v13, Lcom/zkmnext/gamespace/internal/hf2;

    const/16 v5, 0xf

    invoke-direct {v13, v1, v5}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v6, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_9

    move-object/from16 v9, v41

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    move-object/from16 v9, v35

    invoke-static {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v33

    invoke-static {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v34

    move-object/from16 v7, v37

    invoke-static {v6, v4, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v5, v36

    invoke-static {v5, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v15, v0, :cond_a

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    move/from16 v5, v26

    goto :goto_8

    :cond_a
    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    new-instance v6, Lcom/zkmnext/gamespace/internal/hf2;

    const/16 v5, 0x10

    invoke-direct {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v9, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, v2

    move-object v2, v6

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/bv4;->a(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x3ffea

    const-string v1, "I have read the above risk warning and need no further reminder"

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v40, v8

    const/4 v8, 0x0

    move-object/from16 v44, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v43, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6186

    move-object/from16 v22, p1

    move-wide/from16 v3, v28

    move-object/from16 v0, v40

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v22

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v8, 0x1

    invoke-static {v4, v8, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "Saving\u2026"

    goto :goto_9

    :cond_d
    const-string v1, "I know"

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v2

    xor-int/2addr v2, v8

    move/from16 v15, v43

    const/4 v7, 0x4

    move-object/from16 v0, p0

    if-eq v15, v7, :cond_e

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    move/from16 v5, v26

    goto :goto_a

    :cond_e
    const/4 v5, 0x1

    :goto_a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v44

    if-nez v5, :cond_f

    if-ne v3, v9, :cond_10

    :cond_f
    new-instance v3, Lcom/zkmnext/gamespace/internal/hf2;

    const/16 v5, 0x11

    invoke-direct {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/of2;->f(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v7, 0x4

    if-eq v15, v7, :cond_11

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const/16 v26, 0x1

    :cond_12
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v26, :cond_13

    if-ne v1, v9, :cond_14

    :cond_13
    new-instance v1, Lcom/zkmnext/gamespace/internal/hf2;

    const/16 v13, 0x12

    invoke-direct {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/hf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object v4, v1

    const-string v1, "Back to editor"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/of2;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v5

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lcom/zkmnext/gamespace/internal/lf2;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/lf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/id5;
    .locals 21

    const-wide/16 v7, 0x0

    const v20, 0x7e7fe6f8

    sget-wide v1, Lcom/zkmnext/gamespace/internal/of2;->b:J

    sget-wide v5, Lcom/zkmnext/gamespace/internal/of2;->c:J

    sget-wide v9, Lcom/zkmnext/gamespace/internal/of2;->a:J

    move-wide v3, v1

    move-wide v11, v9

    move-wide v13, v5

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-object/from16 v19, p0

    invoke-static/range {v1 .. v20}, Lcom/zkmnext/gamespace/internal/c51;->k(JJJJJJJJJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/id5;

    move-result-object v0

    return-object v0
.end method
