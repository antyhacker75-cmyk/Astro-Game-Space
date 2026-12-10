.class public abstract Lcom/zkmnext/gamespace/internal/nk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:Lcom/zkmnext/gamespace/internal/a21;

.field public static final l:F

.field public static final m:F

.field public static final n:Lcom/zkmnext/gamespace/internal/iq2;

.field public static final o:J

.field public static final p:J

.field public static final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xff1b1d2bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->a:J

    const-wide v0, 0xff282b3dL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->b:J

    const-wide v0, 0xff222536L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->c:J

    const-wide v0, 0xff262939L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->d:J

    const-wide v0, 0xff2f3245L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->e:J

    const-wide v0, 0xff30344aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->f:J

    const-wide v0, 0xff505880L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->g:J

    const-wide v0, 0xff9ca1b8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    const-wide v0, 0xffe9eaf2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->j:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/lx;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/lx;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    const/high16 v0, 0x44160000    # 600.0f

    sput v0, Lcom/zkmnext/gamespace/internal/nk2;->l:F

    const/high16 v0, 0x43be0000    # 380.0f

    sput v0, Lcom/zkmnext/gamespace/internal/nk2;->m:F

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/iq2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nk2;->n:Lcom/zkmnext/gamespace/internal/iq2;

    const-wide v0, 0xff2867ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->o:J

    const-wide v0, 0xff8048d8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->p:J

    const-wide v0, 0xffff1e3cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nk2;->q:J

    return-void
.end method

.method public static final a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    move/from16 v0, p8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x4d8d6c99    # 2.96588064E8f

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v0, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    move-wide/from16 v3, p1

    invoke-virtual {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v21, 0x10

    shl-int v5, v21, v5

    or-int/2addr v2, v5

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_1

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v8, p3

    goto :goto_1

    :cond_1
    move-object/from16 v8, p3

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    :goto_1
    and-int/lit8 v17, p9, 0x8

    if-eqz v17, :cond_2

    or-int/lit16 v2, v2, 0xc00

    move/from16 v10, p4

    goto :goto_2

    :cond_2
    move/from16 v10, p4

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v12, 0x400

    shl-int/2addr v12, v11

    or-int/2addr v2, v12

    :goto_2
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_3

    or-int/lit16 v2, v2, 0x6000

    goto :goto_3

    :cond_3
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_4

    move/from16 v12, p5

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    const/16 v15, 0x2000

    shl-int/2addr v15, v14

    or-int/2addr v2, v15

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v12, p5

    :goto_4
    const/high16 v14, 0x30000

    and-int v15, v0, v14

    if-nez v15, :cond_5

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x10000

    shl-int v16, v16, v15

    or-int v2, v2, v16

    :cond_5
    const v15, 0x12493

    and-int/2addr v15, v2

    const v6, 0x12492

    if-eq v15, v6, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v13, v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    if-eqz v5, :cond_7

    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    move-object v5, v8

    :goto_6
    if-eqz v17, :cond_8

    const/4 v10, 0x1

    :cond_8
    if-eqz v11, :cond_9

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    move v6, v12

    :goto_7
    and-int/lit8 v8, v2, 0x6

    or-int/lit16 v8, v8, 0x1b0

    const-string v11, ""

    const-string v12, "action"

    invoke-static {v1, v11, v12, v13, v8}, Lcom/zkmnext/gamespace/internal/jh2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/jh2;->g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    and-int/lit16 v15, v2, 0xc00

    const/16 v9, 0x800

    if-ne v15, v9, :cond_a

    const/16 v17, 0x1

    goto :goto_8

    :cond_a
    const/16 v17, 0x0

    :goto_8
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v17, :cond_b

    if-ne v15, v9, :cond_c

    :cond_b
    new-instance v15, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v12, 0x14

    invoke-direct {v15, v10, v12}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    and-int/2addr v14, v2

    const/high16 v15, 0x20000

    if-ne v14, v15, :cond_d

    const/4 v14, 0x1

    goto :goto_9

    :cond_d
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_e

    if-ne v15, v9, :cond_f

    :cond_e
    new-instance v15, Lcom/zkmnext/gamespace/internal/tj2;

    const/4 v14, 0x0

    invoke-direct {v15, v7, v14}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v14, v2, 0x3

    and-int/lit16 v14, v14, 0x180

    move-object/from16 p4, v9

    const/16 v20, 0x30

    or-int/lit8 v14, v14, 0x30

    move-object/from16 v33, v8

    move-object v8, v11

    move-object v11, v12

    move-object v12, v15

    const/4 v15, 0x0

    const v9, 0x3f7d70a4    # 0.99f

    move-object/from16 v0, p4

    move/from16 v1, v20

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move/from16 v34, v10

    and-int/lit16 v9, v2, 0x6000

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_10

    const/4 v9, 0x1

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    if-ne v10, v0, :cond_12

    :cond_11
    new-instance v10, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v0, 0x15

    invoke-direct {v10, v6, v0}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v9, v8, v13, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_13

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v5, :cond_15

    const v0, -0x330ad0b0

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v34, :cond_14

    move-wide v11, v3

    goto :goto_c

    :cond_14
    sget-wide v11, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    :goto_c
    const/high16 v0, 0x41a00000    # 20.0f

    move-object/from16 v1, v33

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x6

    or-int/lit16 v14, v2, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-static {v1, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_d

    :cond_15
    move-object/from16 v1, v33

    const/4 v14, 0x0

    const v0, -0x33088353

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    move-wide v12, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v31, 0x6000

    const v32, 0x3bfa8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    move-object/from16 v29, p7

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    const/4 v9, 0x0

    sget-wide v11, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    move-object/from16 v13, p7

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v5, v8

    move/from16 v34, v10

    move v6, v12

    :goto_e
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj2;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v2, v34

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/qj2;-><init>(Ljava/lang/String;ZJLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    return-void
.end method

.method public static final b(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move/from16 v7, p6

    move-object/from16 v3, p9

    const v0, 0x4380cadc

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p2

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v0, p10, v1

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x6000

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/high16 v2, 0x10000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const v1, 0x10411

    and-int/2addr v1, v0

    const v2, 0x10410

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v2, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/high16 v15, 0x3f800000    # 1.0f

    if-ne v10, v2, :cond_2

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-ne v8, v2, :cond_4

    invoke-static {v11}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v8

    check-cast v16, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_5

    if-ne v12, v2, :cond_6

    :cond_5
    new-instance v12, Lcom/zkmnext/gamespace/internal/nh2;

    const/16 v8, 0xf

    const/4 v13, 0x0

    invoke-direct {v12, v10, v13, v8}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v12, v3, v8}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    if-ne v0, v13, :cond_7

    move v0, v6

    goto :goto_1

    :cond_7
    move v0, v4

    :goto_1
    or-int/2addr v12, v0

    move-object v0, v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_8

    if-eq v8, v2, :cond_8

    move-object v1, v0

    move v0, v11

    goto :goto_2

    :cond_8
    new-instance v8, Lcom/zkmnext/gamespace/internal/v72;

    const/4 v13, 0x2

    move-object v12, v1

    move-object v1, v0

    move v0, v11

    move-object v11, v10

    move-object v10, v12

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/v72;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;B)V

    move-object v10, v11

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v12, v8

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v7, :cond_9

    const v5, 0x667a0737

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v4, v6, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :cond_9
    const v5, 0x68c74506

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/q43;

    sget-object v5, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v8

    iget v8, v8, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_a

    if-ne v11, v2, :cond_b

    :cond_a
    new-instance v11, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v8, 0x12

    invoke-direct {v11, v10, v8}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_c

    if-ne v11, v2, :cond_d

    :cond_c
    new-instance v11, Lcom/zkmnext/gamespace/internal/ia;

    const/16 v2, 0xb

    invoke-direct {v11, v12, v2}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v1, v11}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ek2;

    move-object v13, v9

    const v9, 0x3f6147ae    # 0.88f

    move-object/from16 v15, p3

    move-object/from16 v17, p8

    move-object/from16 v11, v16

    move-object/from16 v16, p7

    invoke-direct/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/ek2;-><init>(FLcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;)V

    const v2, -0x7409c93a

    invoke-static {v2, v6, v8, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v6, v9

    goto :goto_4

    :cond_e
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v6, p5

    :goto_4
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/s92;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s92;-><init>(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final c(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Z)V
    .locals 33

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1e591a6e

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p6

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int v0, v2, v0

    or-int v0, p0, v0

    move-wide/from16 v3, p1

    invoke-virtual {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v7, 0x10

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    const v5, 0x36c00

    or-int/2addr v0, v5

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v7, 0x80000

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    const v5, 0x80093

    and-int/2addr v5, v0

    const v7, 0x80092

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eq v5, v7, :cond_0

    move v5, v15

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v7, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v9, 0x8

    invoke-direct {v5, v9}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v9, p5

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v11, 0x180000

    and-int/2addr v0, v11

    const/high16 v11, 0x100000

    if-ne v0, v11, :cond_2

    move v0, v15

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v7, :cond_4

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/tj2;

    invoke-direct {v11, v6, v15}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    move v0, v8

    const v8, 0x3f7851ec    # 0.97f

    const/4 v9, 0x1

    move-object v7, v5

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move/from16 v32, v9

    const/high16 v7, 0x42280000    # 42.0f

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/nk2;->f:J

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v2, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    invoke-static {v2, v5, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v8, 0x36

    invoke-static {v5, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v2, 0x66dd2994

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v5, 0xf

    const/4 v10, 0x3

    invoke-direct {v2, v10, v5}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v30, 0x6180

    const v31, 0x3aba8

    move-wide v11, v8

    sget-wide v9, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    const/4 v13, 0x0

    move v5, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, p4

    move-object v8, v0

    move-object/from16 v19, v2

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v5, v32

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v5, p7

    :goto_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/zj2;

    const/4 v7, 0x0

    move-wide v2, v3

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zj2;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final d(IJLcom/zkmnext/gamespace/internal/ac2;ZZ)V
    .locals 19

    move/from16 v5, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v4, p5

    const v1, 0x70132123

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v5, 0x6

    const/4 v6, 0x2

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    shl-int v1, v6, v1

    or-int/2addr v1, v5

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_1

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_1
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_2
    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_1

    :cond_3
    move v7, v9

    :goto_1
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x4

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v11, :cond_4

    new-instance v7, Lcom/zkmnext/gamespace/internal/gj;

    new-instance v12, Lcom/zkmnext/gamespace/internal/ci0;

    invoke-direct {v12, v8}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    invoke-direct {v7, v12, v10}, Lcom/zkmnext/gamespace/internal/gj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/gj;

    if-eqz v7, :cond_5

    iget-byte v12, v7, Lcom/zkmnext/gamespace/internal/gj;->a:B

    invoke-static {v12, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    if-eqz p4, :cond_6

    const/high16 v12, 0x41200000    # 10.0f

    goto :goto_2

    :cond_6
    const/high16 v12, -0x3ee00000    # -10.0f

    :goto_2
    const v13, 0x3f3851ec    # 0.72f

    const/high16 v14, 0x441b0000    # 620.0f

    const/4 v15, 0x0

    invoke-static {v13, v14, v15, v8}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v8

    const/16 v13, 0x1b0

    invoke-static {v12, v8, v0, v13}, Lcom/zkmnext/gamespace/internal/ji;->a(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v8

    const/high16 v12, 0x423c0000    # 47.0f

    const/high16 v13, 0x41d00000    # 26.0f

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    and-int/lit16 v1, v1, 0x380

    const/16 v13, 0x100

    if-ne v1, v13, :cond_7

    move v1, v10

    goto :goto_3

    :cond_7
    move v1, v9

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_8

    if-ne v13, v11, :cond_9

    :cond_8
    new-instance v13, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v1, 0x1a

    invoke-direct {v13, v4, v1}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_a

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v14, v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v10, 0xff65749fL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff34415eL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-static {v10, v11, v11, v12}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v10

    const/4 v13, 0x6

    invoke-static {v1, v10, v15, v13}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v17, 0xff94a2c6L

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    const v15, 0x3eb33333    # 0.35f

    invoke-static {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v9, v10, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz0;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v14, v1, v11, v6}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v1, v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz p4, :cond_b

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v2, v3, v8, v9, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v2, v3, v9, v10, v15}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v8, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_b
    const-wide v8, 0xffa8b3ccL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff7684a4L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_5
    const/16 v8, 0xe

    invoke-static {v6, v11, v11, v8}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v1, v6, v8, v13}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static {v1, v12, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/dk2;

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dk2;-><init>(ZJZI)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 35

    move/from16 v2, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v24, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v17, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x63ac0a8c    # 6.3472E21f

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    shl-int v9, v10, v9

    or-int v9, p8, v9

    move-object/from16 v11, p1

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    const/16 v14, 0x10

    shl-int/2addr v14, v12

    or-int/2addr v9, v14

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    const/16 v14, 0x80

    shl-int/2addr v14, v12

    or-int/2addr v9, v14

    move-wide/from16 v14, p3

    invoke-virtual {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    const/16 v16, 0x400

    shl-int v16, v16, v12

    or-int v9, v9, v16

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    const/16 v16, 0x2000

    shl-int v16, v16, v12

    or-int v9, v9, v16

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v16, 0x10000

    shl-int v16, v16, v12

    or-int v9, v9, v16

    const v12, 0x12493

    and-int/2addr v12, v9

    const v10, 0x12492

    const/4 v5, 0x0

    move/from16 p8, v9

    if-eq v12, v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v5

    :goto_0
    and-int/lit8 v12, p8, 0x1

    invoke-virtual {v13, v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    if-eqz v2, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move/from16 v9, v19

    :goto_1
    const/16 v10, 0xdc

    const/4 v12, 0x0

    const/4 v14, 0x6

    invoke-static {v10, v5, v12, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v10

    const/16 v12, 0xc30

    invoke-static {v9, v10, v13, v12}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v32

    sget-object v10, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v31, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v21, 0x30000

    sget-object v26, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/high16 v12, 0x20000

    sget-wide v27, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v10, :cond_d

    const v10, -0xe59a9f8

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v5, 0x42800000    # 64.0f

    const/4 v2, 0x0

    const/4 v14, 0x2

    invoke-static {v10, v5, v2, v14}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int v5, p8, v21

    if-ne v5, v12, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_3

    if-ne v12, v1, :cond_4

    :cond_3
    new-instance v12, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v5, 0x1c

    invoke-direct {v12, v7, v5}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v14, 0x30

    const/4 v15, 0x2

    const v9, 0x3f75c28f    # 0.96f

    move-object/from16 v5, v32

    const/4 v10, 0x0

    move-object v8, v2

    move-object/from16 v7, v31

    const/16 v18, 0x1

    const/16 v30, 0x6

    move/from16 v2, p8

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v10, v2, 0xc00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_5

    move/from16 v10, v18

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    or-int/2addr v9, v10

    and-int/lit16 v10, v2, 0x180

    const/16 v14, 0x100

    if-ne v10, v14, :cond_6

    move/from16 v10, v18

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    or-int/2addr v9, v10

    move-object v10, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_7

    if-eq v0, v1, :cond_7

    move/from16 p8, v2

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v14, v17

    move-object/from16 v15, v24

    move-object/from16 v6, v26

    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/ce1;

    move-object v1, v5

    const/4 v5, 0x1

    move/from16 p8, v2

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v14, v17

    move-object/from16 v15, v24

    move-object/from16 v6, v26

    const/4 v9, 0x0

    move/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ce1;-><init>(Lcom/zkmnext/gamespace/internal/r45;ZJB)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v14, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v11, v13, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v8, 0x30

    invoke-static {v1, v0, v13, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v14, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v13, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v13, v11, v13, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    move v3, v9

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_a

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_8

    :cond_a
    move-wide/from16 v11, v27

    :goto_8
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    and-int/lit8 v0, p8, 0x6

    or-int/lit16 v14, v0, 0x180

    const/4 v15, 0x0

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_b

    sget-wide v27, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :cond_b
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    if-eqz p2, :cond_c

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_9

    :cond_c
    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v4, 0x3

    const/16 v5, 0xf

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v31, 0x61b0

    const v32, 0x3a3aa

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    move-wide/from16 v10, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v20, v2

    move-object/from16 v29, v13

    move-wide v12, v0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lcom/zkmnext/gamespace/internal/vj2;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/vj2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;B)V

    goto/16 :goto_12

    :cond_d
    move-object v10, v0

    move-object v9, v3

    move-object v2, v6

    move/from16 v30, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v24

    move-object/from16 v6, v26

    move-object/from16 v8, v32

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object/from16 v17, v11

    move-object v11, v4

    move-object v4, v7

    move-object/from16 v7, v31

    const v0, -0xe46384a

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int v3, p8, v21

    if-ne v3, v12, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_f

    if-ne v12, v1, :cond_10

    :cond_f
    new-instance v12, Lcom/zkmnext/gamespace/internal/tj2;

    const/4 v3, 0x2

    invoke-direct {v12, v4, v3}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v26, v6

    const/16 v6, 0x30

    move-object/from16 v20, v7

    const/4 v7, 0x2

    move-object/from16 v33, v1

    const v1, 0x3f7ae148    # 0.98f

    const/4 v2, 0x0

    move/from16 v25, v5

    move-object v4, v12

    move-object v5, v13

    move-object/from16 v3, v17

    move-object/from16 v13, v26

    move/from16 v12, p8

    move-object/from16 v17, v10

    const/16 v10, 0x800

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, v12, 0xc00

    if-ne v1, v10, :cond_11

    const/4 v5, 0x1

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v0, v5

    and-int/lit16 v1, v12, 0x180

    const/16 v2, 0x100

    if-ne v1, v2, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v0, v5

    move v1, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    move-object/from16 v1, v33

    if-ne v0, v1, :cond_14

    :cond_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/ce1;

    const/4 v5, 0x2

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ce1;-><init>(Lcom/zkmnext/gamespace/internal/r45;ZJB)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_15

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v14, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v9, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, v17

    invoke-static {v10, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v8, v20

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_16

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v14, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v9, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p2, :cond_17

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_f

    :cond_17
    move-wide/from16 v3, v27

    :goto_f
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v12, v12, 0x6

    or-int/lit16 v6, v12, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_18

    sget-wide v27, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :cond_18
    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    if-eqz p2, :cond_19

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_10

    :cond_19
    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_10
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6c00

    const v24, 0x39fa8

    const/4 v6, 0x0

    const/4 v8, 0x0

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

    const/16 v22, 0x6000

    move-object/from16 v21, p7

    move-wide/from16 v2, v27

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v21

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_11
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lcom/zkmnext/gamespace/internal/vj2;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/vj2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;B)V

    :goto_12
    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1b
    return-void
.end method

.method public static final f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x206a72b8

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v3, v2

    or-int v2, p2, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/16 v2, 0xb

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v2, 0xf

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v7, 0x41400000    # 12.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v2, v7}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x30

    const v25, 0x3f7e8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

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

    const/4 v3, 0x5

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/md1;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, 0x25e8098a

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

    new-instance p2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v0, -0x2f72531e

    invoke-static {v0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p2

    const/16 v0, 0x30

    const/4 v2, 0x0

    invoke-static {v2, p2, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->C(Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 29

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3819010f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, p4, 0x6

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    and-int/lit8 v3, p4, 0x6

    move-object/from16 v4, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v2, v3

    or-int v3, p4, v3

    goto :goto_0

    :cond_1
    move/from16 v3, p4

    :goto_0
    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v2, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_3

    const/16 v25, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v25, v4

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nk2;->d:J

    invoke-static {v4, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v8, v9, v0, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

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

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_4

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v25, :cond_6

    const v4, 0x4bea30c0    # 3.0695808E7f

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x42380000    # 46.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v14, Lcom/zkmnext/gamespace/internal/nk2;->e:J

    invoke-static {v3, v14, v15, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v11, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    move-object v13, v1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6180

    const v24, 0x3afa8

    sget-wide v2, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_6
    move-object/from16 v26, v1

    const v1, 0x4bf03f1d    # 3.1489594E7f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v3, p2

    invoke-interface {v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_7
    move-object/from16 v3, p2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v26, p1

    move-object/from16 v25, v4

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, Lcom/zkmnext/gamespace/internal/eh2;

    const/4 v14, 0x1

    move/from16 v12, p4

    move/from16 v13, p5

    move-object v11, v3

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/eh2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final i(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 35

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    move/from16 v0, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x285e4d1

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/4 v5, 0x2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    shl-int v6, v5, v6

    or-int/2addr v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move v6, v0

    :goto_0
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_1

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v6, v9

    :cond_1
    invoke-virtual {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v6, v9

    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_2

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v6, v10

    goto :goto_1

    :cond_2
    move-object/from16 v8, p4

    :goto_1
    if-eqz p9, :cond_3

    or-int/lit16 v6, v6, 0x6000

    move/from16 v9, p5

    goto :goto_2

    :cond_3
    move/from16 v9, p5

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v6, v11

    :goto_2
    const/high16 v10, 0x30000

    and-int v11, v0, v10

    if-nez v11, :cond_4

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int/2addr v6, v12

    :cond_4
    const v11, 0x12493

    and-int/2addr v11, v6

    const v12, 0x12492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v11, v12, :cond_5

    move/from16 v11, v17

    goto :goto_3

    :cond_5
    move/from16 v11, v16

    :goto_3
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v13, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz p9, :cond_6

    move v9, v10

    move/from16 v10, v17

    goto :goto_4

    :cond_6
    move/from16 v34, v10

    move v10, v9

    move/from16 v9, v34

    :goto_4
    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    and-int/2addr v9, v6

    const/high16 v12, 0x20000

    if-ne v9, v12, :cond_7

    move/from16 v9, v17

    goto :goto_5

    :cond_7
    move/from16 v9, v16

    :goto_5
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v9, :cond_9

    :cond_8
    new-instance v12, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v9, 0x1d

    invoke-direct {v12, v7, v9}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v9, v6, 0x9

    and-int/lit8 v9, v9, 0x6

    or-int/lit8 v9, v9, 0x30

    shr-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x180

    or-int/2addr v9, v6

    const/4 v15, 0x0

    move v14, v9

    const v9, 0x3f75c28f    # 0.96f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move/from16 v33, v10

    const/high16 v8, 0x42180000    # 38.0f

    const/4 v10, 0x0

    invoke-static {v9, v8, v10, v5}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz v2, :cond_a

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nk2;->g:J

    goto :goto_6

    :cond_a
    sget-wide v8, Lcom/zkmnext/gamespace/internal/nk2;->f:J

    :goto_6
    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz v2, :cond_b

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    goto :goto_7

    :cond_b
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_7
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v6, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_c

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_d

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_9

    :cond_d
    sget-wide v10, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    :goto_9
    const/16 v5, 0xe

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    if-eqz v2, :cond_e

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_a

    :cond_e
    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_a
    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v14, 0xf

    const/4 v0, 0x3

    invoke-direct {v12, v0, v14}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v31, 0x6180

    const v32, 0x3aba8

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v20, v12

    move-object/from16 v29, v13

    move-wide v12, v5

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v33, v9

    :goto_b
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj2;

    const/4 v10, 0x0

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v6, v33

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/qj2;-><init>(Ljava/lang/String;ZJLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 37

    move-object/from16 v3, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3b3fcea7

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v2, p8, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p8

    :goto_0
    move/from16 v9, p1

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v4, 0x10

    shl-int/2addr v4, v0

    or-int/2addr v2, v4

    move-wide/from16 v10, p2

    invoke-virtual {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v4, 0x80

    shl-int/2addr v4, v0

    or-int/2addr v2, v4

    or-int/lit16 v0, v2, 0xc00

    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_1

    or-int/lit16 v2, v2, 0x6c00

    move/from16 v5, p5

    goto :goto_1

    :cond_1
    move/from16 v5, p5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v6, 0x2000

    shl-int/2addr v6, v2

    or-int v2, v0, v6

    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    if-nez v0, :cond_2

    move-object/from16 v7, p6

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v6, 0x10000

    shl-int/2addr v6, v0

    or-int/2addr v2, v6

    :cond_2
    const v0, 0x12093

    and-int/2addr v0, v2

    const v6, 0x12092

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-eq v0, v6, :cond_3

    move v0, v14

    goto :goto_2

    :cond_3
    move v0, v8

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_4

    move v6, v14

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/sj2;

    const/4 v10, 0x0

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v2, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/sj2;-><init>(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;IIB)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_5
    move-object v15, v5

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v4, v5, v1

    if-gez v4, :cond_6

    move v5, v1

    :cond_6
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v8, v14, v3}, Lcom/zkmnext/gamespace/internal/qw3;->S(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v4

    and-int/lit8 v9, v2, 0x6

    const/4 v10, 0x4

    if-eq v9, v10, :cond_7

    move v9, v8

    goto :goto_4

    :cond_7
    move v9, v14

    :goto_4
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_8

    if-ne v10, v11, :cond_d

    :cond_8
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_9

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_9
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/nk2;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v16, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v36, 0xe

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    sget-object v21, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v31, 0x0

    const v32, 0xfffff9

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-direct/range {v16 .. v32}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v13, v16

    const/16 v8, 0x3fc

    invoke-static {v4, v10, v13, v8}, Lcom/zkmnext/gamespace/internal/ah;->o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v10

    iget-wide v12, v10, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    const/16 v35, 0x20

    shr-long v12, v12, v35

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/nk2;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v17, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v22, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v32, 0x0

    const v33, 0xfffff9

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    invoke-direct/range {v17 .. v33}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v10, v17

    invoke-static {v4, v13, v10, v8}, Lcom/zkmnext/gamespace/internal/ah;->o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v10

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v8, v8, v35

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_a

    move-object v12, v8

    :cond_a
    const/16 v8, 0x3fc

    goto :goto_5

    :cond_b
    :goto_6
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v0

    const/high16 v4, 0x41c00000    # 24.0f

    add-float/2addr v0, v4

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/zkmnext/gamespace/internal/bz0;

    iget v0, v10, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit16 v2, v2, 0x6000

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_e

    move/from16 v16, v14

    goto :goto_8

    :cond_e
    const/16 v16, 0x0

    :goto_8
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_f

    if-ne v2, v11, :cond_10

    :cond_f
    new-instance v2, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v4, 0x13

    invoke-direct {v2, v6, v4}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/g45;

    move-object/from16 v8, p0

    move/from16 v9, p1

    move-wide/from16 v10, p2

    move-object/from16 v13, p6

    move v12, v6

    move v6, v0

    invoke-direct/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/g45;-><init>(FFILjava/util/List;IJZLcom/zkmnext/gamespace/internal/it1;)V

    const v0, -0x72bd6d83

    invoke-static {v0, v14, v4, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_9

    :cond_11
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v15, p4

    move v12, v5

    :goto_9
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/sj2;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move v6, v12

    move-object v5, v15

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/sj2;-><init>(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 15

    move-object/from16 v7, p6

    move/from16 v8, p7

    const v0, -0x60ee4185

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v8, v1

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/lit8 v1, v0, 0x30

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_1

    or-int/lit16 v1, v0, 0x1b0

    goto :goto_1

    :cond_1
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v0, p2

    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v1, v1, 0xc00

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_4

    move/from16 v5, p3

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    const/16 v9, 0x400

    shl-int/2addr v9, v6

    or-int/2addr v1, v9

    :cond_4
    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v1, v1, 0x6000

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_6

    move/from16 v9, p4

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v1, v11

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v9, p4

    :goto_5
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_7

    move-object/from16 v10, p5

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int/2addr v1, v12

    goto :goto_6

    :cond_7
    move-object/from16 v10, p5

    :goto_6
    const v11, 0x12483

    and-int/2addr v11, v1

    const v12, 0x12482

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_8

    move v11, v14

    goto :goto_7

    :cond_8
    move v11, v13

    :goto_7
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v7, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    :cond_9
    move-object v5, v0

    if-eqz v4, :cond_a

    const v4, 0x3e99999a    # 0.3f

    goto :goto_8

    :cond_a
    move/from16 v4, p3

    :goto_8
    if-eqz v6, :cond_b

    move v9, v14

    :cond_b
    if-nez v5, :cond_c

    const-string v0, ""

    goto :goto_9

    :cond_c
    move-object v0, v5

    :goto_9
    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0x180

    const-string v6, "choice"

    invoke-static {p0, v0, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/jh2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v6, v0, v3

    if-gez v6, :cond_d

    move v0, v3

    :cond_d
    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, p0}, Lcom/zkmnext/gamespace/internal/jh2;->g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v6, 0xe000

    and-int/2addr v1, v6

    const/16 v6, 0x4000

    if-ne v1, v6, :cond_e

    move v13, v14

    :cond_e
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_f

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v6, :cond_10

    :cond_f
    new-instance v1, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v6, 0x17

    invoke-direct {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sd0;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, v10

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sd0;-><init>(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;FLjava/lang/Object;B)V

    move v6, v4

    move-object v10, v5

    const v1, -0x1fb5999b

    invoke-static {v1, v14, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v7

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v11, p1

    move/from16 v6, p3

    move-object v10, v0

    :goto_a
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc0;

    move v4, v9

    const/4 v9, 0x2

    move-object v2, p0

    move v1, v6

    move v7, v8

    move-object v5, v10

    move-object v3, v11

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rc0;-><init>(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;FJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 40

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v1, p7

    const v2, -0x4780397b

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    shl-int/2addr v8, v7

    or-int v7, v1, v8

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x10

    shl-int/2addr v10, v9

    or-int/2addr v7, v10

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v7, v10

    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_0

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v7, v10

    :cond_0
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v7, v10

    and-int/lit16 v9, v7, 0x2493

    const/16 v10, 0x2492

    const/16 v28, 0x0

    const/16 v27, 0x1

    if-eq v9, v10, :cond_1

    move/from16 v9, v27

    goto :goto_0

    :cond_1
    move/from16 v9, v28

    :goto_0
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v10, 0x30

    invoke-static {v9, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_2

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0xa

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v19

    const/16 v30, 0x0

    const v31, 0x3feaa

    move-object/from16 v37, v8

    const/4 v8, 0x0

    move-object/from16 v33, v9

    move-object/from16 v32, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    move-object/from16 v34, v11

    const/4 v13, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    move-object/from16 v36, v12

    const/16 v18, 0x0

    move-wide/from16 v11, v16

    move-wide/from16 v16, v19

    const/16 v19, 0x0

    move/from16 v38, v28

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x6186180

    move-object/from16 v28, v0

    move-object/from16 v2, v32

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    move-object/from16 v0, v36

    move-object/from16 v4, v37

    move/from16 v5, v38

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v8, 0xf

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    sget-object v32, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6000

    const v31, 0x3bf28

    sget-object v15, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v16, 0x0

    const/16 v24, 0x1

    const v29, 0x186180

    move-object/from16 v28, p6

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v28

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    move-object/from16 v15, v32

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const v11, 0x3f1eb852    # 0.62f

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v11, 0x32

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v8, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_3

    move-object/from16 v13, v35

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v2, v7, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x3ca3d70a    # 0.02f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-wide/from16 v1, p3

    invoke-static {v0, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v7, v5}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v7, v0

    move-wide v1, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/rj2;

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-wide v4, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rj2;-><init>(Ljava/lang/String;Ljava/lang/String;FJLcom/zkmnext/gamespace/internal/um3;I)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final m(Ljava/util/ArrayList;IJLjava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 38

    move/from16 v10, p1

    move/from16 v9, p6

    move-object/from16 v11, p8

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x63ea3a5d

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p0

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p9, v1

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/high16 v2, 0x10000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v12, p7

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x80000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const v1, 0x90013

    and-int/2addr v1, v0

    const v2, 0x90012

    const/4 v3, 0x0

    const/4 v13, 0x1

    if-eq v1, v2, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static/range {p7 .. p8}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    add-int/lit8 v1, v2, -0x1

    if-gez v1, :cond_1

    move v1, v3

    :cond_1
    invoke-static {v10, v3, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    int-to-float v1, v1

    const v4, 0x3f4ccccd    # 0.8f

    const v6, 0x44228000    # 650.0f

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static {v4, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v4

    const/16 v6, 0xc30

    invoke-static {v1, v4, v11, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v6

    invoke-static {v3, v13, v11}, Lcom/zkmnext/gamespace/internal/qw3;->S(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    and-int/lit8 v14, v0, 0x6

    if-eq v14, v8, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v13

    :goto_1
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v8, :cond_3

    if-eq v14, v15, :cond_3

    move-object/from16 v19, v4

    goto/16 :goto_5

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_4

    move-object v13, v7

    goto/16 :goto_3

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/nk2;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v16, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v37, 0xd

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/16 v31, 0x0

    const v32, 0xfffffd

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-direct/range {v16 .. v32}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v3, v16

    const/16 v14, 0x3fc

    invoke-static {v1, v7, v3, v14}, Lcom/zkmnext/gamespace/internal/ah;->o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v3

    iget-wide v13, v3, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    const/16 v36, 0x20

    shr-long v13, v13, v36

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/nk2;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v18, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    const/16 v33, 0x0

    const v34, 0xfffffd

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v18 .. v34}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v7, v18

    const/16 v3, 0x3fc

    invoke-static {v1, v14, v7, v3}, Lcom/zkmnext/gamespace/internal/ah;->o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v7

    move-object/from16 v19, v4

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v3, v3, v36

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_5

    move-object v13, v3

    :cond_5
    move-object/from16 v4, v19

    goto :goto_2

    :cond_6
    :goto_3
    move-object/from16 v19, v4

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v4, 0x30000

    and-int/2addr v0, v4

    const/high16 v4, 0x20000

    if-ne v0, v4, :cond_8

    const/16 v35, 0x1

    goto :goto_6

    :cond_8
    const/16 v35, 0x0

    :goto_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v35, :cond_9

    if-ne v4, v15, :cond_a

    :cond_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v0, 0x18

    invoke-direct {v4, v9, v0}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v0, Lcom/zkmnext/gamespace/internal/ak2;

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v4, v9

    move-object/from16 v1, v19

    move-object/from16 v9, p0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ak2;-><init>(Lcom/zkmnext/gamespace/internal/yv0;IIZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    const v1, 0x46c2aab3

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_b
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/bk2;

    const/4 v1, 0x0

    move-object/from16 v5, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v9, p6

    move-object v8, v12

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/bk2;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p2

    move-object/from16 v0, p7

    move-object/from16 v6, p8

    move/from16 v3, p9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x7ec37ebd

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_0

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, v3, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v5, v3, 0x30

    const/16 v16, 0x10

    if-nez v5, :cond_1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v16, v5

    or-int/2addr v4, v5

    :cond_1
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v8, 0x80

    shl-int/2addr v8, v5

    or-int/2addr v4, v8

    :cond_2
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_3

    move-wide/from16 v8, p3

    invoke-virtual {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v10, 0x400

    shl-int/2addr v10, v5

    or-int/2addr v4, v10

    :cond_3
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_4

    or-int/lit16 v4, v4, 0x6000

    goto :goto_1

    :cond_4
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_5

    move/from16 v10, p5

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int/2addr v4, v12

    goto :goto_2

    :cond_5
    :goto_1
    move/from16 v10, p5

    :goto_2
    and-int/lit8 v11, p10, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_6

    or-int/2addr v4, v12

    goto :goto_3

    :cond_6
    and-int/2addr v12, v3

    if-nez v12, :cond_7

    move/from16 v12, p6

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v13

    const/high16 v14, 0x10000

    shl-int/2addr v14, v13

    or-int/2addr v4, v14

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v12, p6

    :goto_4
    const/high16 v13, 0x180000

    and-int/2addr v13, v3

    if-nez v13, :cond_8

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x80000

    shl-int/2addr v14, v13

    or-int/2addr v4, v14

    :cond_8
    const v13, 0x92493

    and-int/2addr v13, v4

    const v14, 0x92492

    if-eq v13, v14, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v6, v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    if-eqz v5, :cond_a

    const/4 v8, 0x1

    goto :goto_6

    :cond_a
    move v8, v10

    :goto_6
    if-eqz v11, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    move v5, v12

    :goto_7
    if-nez v2, :cond_c

    const-string v10, ""

    goto :goto_8

    :cond_c
    move-object v10, v2

    :goto_8
    and-int/lit8 v11, v4, 0xe

    or-int/lit16 v11, v11, 0x180

    const-string v12, "toggle"

    invoke-static {v1, v10, v12, v6, v11}, Lcom/zkmnext/gamespace/internal/jh2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/jh2;->g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    const/high16 v14, 0x380000

    and-int/2addr v14, v4

    const/high16 v9, 0x100000

    if-ne v14, v9, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    :goto_9
    and-int/lit16 v14, v4, 0x380

    const/16 v12, 0x100

    if-ne v14, v12, :cond_e

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_a
    or-int/2addr v9, v12

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    move/from16 p6, v9

    const/16 v9, 0xe

    if-nez p6, :cond_f

    if-ne v12, v14, :cond_10

    :cond_f
    new-instance v12, Lcom/zkmnext/gamespace/internal/oo;

    invoke-direct {v12, v9, v0, v7}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v9, v4, 0x6

    and-int/lit16 v15, v9, 0x380

    move/from16 v33, v9

    const/16 v21, 0x30

    or-int/lit8 v15, v15, 0x30

    move-object/from16 v20, v14

    move v14, v15

    const/4 v15, 0x0

    const v9, 0x3f7d70a4    # 0.99f

    move-object/from16 v36, v10

    move/from16 v0, v21

    const/16 v34, 0xe

    move v10, v8

    move-object v8, v11

    move-object v11, v13

    move-object v13, v6

    move-object/from16 v6, v20

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move/from16 v37, v10

    const/high16 v9, 0x70000

    and-int/2addr v4, v9

    const/high16 v9, 0x20000

    if-ne v4, v9, :cond_11

    const/4 v15, 0x1

    goto :goto_b

    :cond_11
    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_12

    if-ne v4, v6, :cond_13

    :cond_12
    new-instance v4, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v6, 0x16

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v8, v6, v13, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_14

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-static {v13, v4, v11, v12, v14}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x0

    invoke-static {v12, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_15

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v9, v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v13, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v8, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v4, 0x14

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    const/16 v31, 0x30

    const v32, 0x3f7aa

    const/4 v9, 0x0

    sget-wide v10, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v35, 0x1

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    move-object/from16 v29, v13

    move-wide v12, v0

    move/from16 v0, v35

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v29

    if-eqz v2, :cond_16

    const v1, 0x68f34997

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v20, 0x0

    move-object/from16 v17, v36

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v4, v17

    const/16 v31, 0x30

    const v32, 0x3f7e8

    move-wide/from16 v21, v9

    sget-wide v10, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x61b0

    move-object v9, v1

    move-object/from16 v29, v6

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v14, 0x0

    goto :goto_e

    :cond_16
    move-object/from16 v4, v36

    const/4 v14, 0x0

    const v1, 0x68f4e685

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_e
    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v0, v4, v1, v6}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    move/from16 v4, v33

    and-int/lit16 v9, v4, 0x3fe

    move v12, v5

    move v3, v9

    move/from16 v8, v37

    move-wide/from16 v4, p3

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/nk2;->d(IJLcom/zkmnext/gamespace/internal/ac2;ZZ)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v8, v10

    :goto_f
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/uj2;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v9, p9

    move/from16 v10, p10

    move v6, v8

    move v7, v12

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/uj2;-><init>(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;II)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_18
    return-void
.end method

.method public static final o(FLcom/zkmnext/gamespace/internal/te5;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p5

    move-object/from16 v10, p7

    move/from16 v11, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x16929478

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v11, v3

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_1
    if-eqz p9, :cond_2

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1

    :cond_2
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_3

    move/from16 v3, p4

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v3, p4

    :goto_2
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_4

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x2000

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    move-object/from16 v12, p6

    if-nez v4, :cond_5

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x10000

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_5
    const v4, 0x12413

    and-int/2addr v4, v2

    const v5, 0x12412

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v10, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz p9, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v0, v10}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-static/range {p6 .. p7}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v15, :cond_8

    invoke-static {v1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    and-int/lit8 v5, v2, 0xe

    invoke-static {v4, v10}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    iget v13, v7, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v14, v7, Lcom/zkmnext/gamespace/internal/te5;->j:F

    sub-float/2addr v13, v14

    const v14, 0x38d1b717    # 1.0E-4f

    cmpg-float v16, v13, v14

    if-gez v16, :cond_9

    move v13, v14

    :cond_9
    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v14, 0x42000000    # 32.0f

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit16 v14, v2, 0x1c00

    move-object/from16 p4, v8

    const/16 v8, 0x800

    if-ne v14, v8, :cond_a

    const/16 v16, 0x1

    goto :goto_4

    :cond_a
    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_b

    if-eq v8, v15, :cond_b

    move/from16 v16, v2

    goto :goto_5

    :cond_b
    new-instance v8, Lcom/zkmnext/gamespace/internal/u7;

    move/from16 v16, v2

    const/16 v2, 0x19

    invoke-direct {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v2, 0x800

    if-ne v14, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    and-int/lit8 v11, v16, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_d

    const/16 v16, 0x1

    goto :goto_7

    :cond_d
    const/16 v16, 0x0

    :goto_7
    or-int v2, v2, v16

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v2, v16

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_e

    if-eq v2, v15, :cond_e

    move-object/from16 v18, v9

    move-object v9, v4

    move-object/from16 v4, v18

    move/from16 v18, v13

    move v13, v5

    move/from16 v5, v18

    goto :goto_8

    :cond_e
    new-instance v2, Lcom/zkmnext/gamespace/internal/yc1;

    move-object/from16 v18, v9

    move-object v9, v4

    move-object v4, v6

    move v6, v13

    move v13, v5

    move-object v5, v7

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/yc1;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;)V

    move/from16 v18, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v5

    move/from16 v5, v18

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v8, v7, v2}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v8, 0x800

    if-ne v14, v8, :cond_f

    const/4 v8, 0x1

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    if-ne v11, v12, :cond_10

    const/4 v14, 0x1

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :goto_a
    or-int/2addr v8, v14

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    move-object v14, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_11

    if-ne v2, v15, :cond_12

    :cond_11
    new-instance v2, Lcom/zkmnext/gamespace/internal/lk2;

    move-object v8, v9

    move-object v9, v4

    move-object v4, v8

    move v8, v5

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/lk2;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;)V

    move v5, v8

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v14, v7, v2}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v2, 0x4

    if-ne v13, v2, :cond_13

    const/4 v2, 0x1

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    if-ne v11, v12, :cond_14

    const/4 v4, 0x1

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    or-int/2addr v2, v4

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    if-ne v4, v15, :cond_16

    :cond_15
    new-instance v4, Lcom/zkmnext/gamespace/internal/hq0;

    const/4 v2, 0x1

    invoke-direct {v4, v1, v7, v5, v2}, Lcom/zkmnext/gamespace/internal/hq0;-><init>(FLjava/lang/Object;FB)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x0

    invoke-static {v0, v4, v10, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_d

    :cond_17
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/ck2;

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    move v5, v3

    move-object v2, v7

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ck2;-><init>(FLcom/zkmnext/gamespace/internal/te5;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_18
    return-void
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/te5;FFIF)F
    .locals 1

    sub-float/2addr p2, p4

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p4, v0

    sub-float/2addr p3, p4

    const/high16 p4, 0x3f800000    # 1.0f

    cmpg-float v0, p3, p4

    if-gez v0, :cond_0

    move p3, p4

    :cond_0
    div-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-static {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    return p2
.end method

.method public static final q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 39

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x36d2913f

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v35, 0x2

    shl-int v3, v35, v3

    or-int v3, p10, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x10

    shl-int/2addr v10, v7

    or-int/2addr v3, v10

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x80

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x400

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    const/high16 v11, 0x180000

    or-int/2addr v3, v11

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/high16 v12, 0x400000

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x2000000

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    const v11, 0x2412493

    and-int/2addr v11, v3

    const v12, 0x2412492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v13

    :goto_0
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v15, v14, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v15, v14, v0, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v36, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v18, v11

    const/16 v11, 0x30

    invoke-static {v10, v4, v0, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v15, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v13, v0, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/16 v3, 0x11

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    new-instance v11, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v11, v4, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v33, 0x30

    const v34, 0x3f768

    sget-wide v12, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object/from16 v7, v18

    sget-object v18, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6180

    move-object/from16 v31, v0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v38, 0xe

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v7

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v37, v15

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    shr-int/lit8 v15, v36, 0x6

    const/4 v8, 0x6

    and-int/2addr v15, v8

    const v32, 0x186180

    or-int v32, v15, v32

    const/16 v33, 0x6000

    const v34, 0x3bfa8

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x1

    move-object/from16 v31, p9

    move-object/from16 v17, v14

    move-wide v14, v10

    move-object/from16 v10, p2

    move-object v11, v7

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v31

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xb

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    move-object/from16 v15, v37

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v33, 0x30

    const v34, 0x3f7e8

    move-wide v14, v11

    move-object v11, v13

    sget-wide v12, Lcom/zkmnext/gamespace/internal/nk2;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x61b0

    move-object/from16 v7, v37

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v31

    shr-int/lit8 v11, v36, 0xc

    and-int/lit16 v11, v11, 0x1b6

    shr-int/lit8 v12, v36, 0xf

    and-int/lit16 v12, v12, 0xc00

    or-int/2addr v11, v12

    move/from16 v12, p4

    invoke-static {v12, v6, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/nk2;->r(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p7, :cond_3

    const v11, 0x338d3979

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v7, v0, v11, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/nk2;->j:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v13, v14, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v10, v8}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_3
    const v0, 0x3e1b4001

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v7, v3

    goto :goto_4

    :cond_4
    move-object v10, v0

    move v12, v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v7, p6

    :goto_4
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj2;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p7

    move v5, v12

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wj2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/zkmnext/gamespace/internal/it1;)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final r(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, 0x4a472cda    # 3263286.5f

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    const/4 v8, 0x2

    shl-int/2addr v8, v7

    or-int v7, v4, v8

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    :cond_1
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_2

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    :cond_2
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_3

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v8, v7, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_4

    move v8, v5

    goto :goto_1

    :cond_4
    move v8, v10

    :goto_1
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v3, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static/range {p2 .. p3}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    if-ge v0, v5, :cond_5

    move v9, v5

    goto :goto_2

    :cond_5
    move v9, v0

    :goto_2
    add-int/lit8 v11, v9, -0x1

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    int-to-float v11, v11

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x44228000    # 650.0f

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-static {v12, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v12

    const/16 v13, 0xc30

    invoke-static {v11, v12, v3, v13}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    and-int/lit16 v7, v7, 0x380

    const/16 v13, 0x100

    if-ne v7, v13, :cond_6

    move v14, v5

    goto :goto_3

    :cond_6
    move v14, v10

    :goto_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v14, :cond_7

    if-ne v15, v5, :cond_8

    :cond_7
    new-instance v15, Lcom/zkmnext/gamespace/internal/ki2;

    const/4 v14, 0x7

    invoke-direct {v15, v14}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-ne v7, v13, :cond_9

    const/4 v15, 0x1

    goto :goto_4

    :cond_9
    move v15, v10

    :goto_4
    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_a

    if-ne v13, v5, :cond_b

    :cond_a
    new-instance v13, Lcom/zkmnext/gamespace/internal/mk2;

    invoke-direct {v13, v10, v9, v8}, Lcom/zkmnext/gamespace/internal/mk2;-><init>(BILcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v14, v6, v13}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x100

    if-ne v7, v14, :cond_c

    const/4 v7, 0x1

    goto :goto_5

    :cond_c
    move v7, v10

    :goto_5
    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_d

    if-ne v14, v5, :cond_e

    :cond_d
    new-instance v14, Lcom/zkmnext/gamespace/internal/mk2;

    const/4 v7, 0x1

    invoke-direct {v14, v7, v9, v8}, Lcom/zkmnext/gamespace/internal/mk2;-><init>(BILcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v13, v6, v14}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v5, :cond_10

    :cond_f
    new-instance v8, Lcom/zkmnext/gamespace/internal/xj2;

    invoke-direct {v8, v9, v11, v10}, Lcom/zkmnext/gamespace/internal/xj2;-><init>(ILcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v8, v3, v10}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v5, Lcom/zkmnext/gamespace/internal/yj2;

    invoke-direct {v5, v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/yj2;-><init>(IILcom/zkmnext/gamespace/internal/it1;I)V

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final s(IFI)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p2, v1, :cond_0

    if-lez p0, :cond_0

    int-to-float p0, p0

    div-float/2addr p1, p0

    int-to-float p0, p2

    mul-float/2addr p1, p0

    float-to-int p0, p1

    sub-int/2addr p2, v1

    invoke-static {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/l01;FFFLjava/util/ArrayList;F)V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/nk2;->o:J

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nk2;->p:J

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/nk2;->q:J

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long/2addr v6, v9

    new-instance v1, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    or-long/2addr v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v9

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    const/high16 v6, 0x40200000    # 2.5f

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x1e0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v13, :cond_0

    move-object/from16 v15, p4

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v14, 0x1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v3, p3, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v4, v9

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    add-float v3, p3, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, v9

    and-long/2addr v2, v10

    or-long/2addr v6, v2

    const v2, 0x3f99999a    # 1.2f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    move-wide/from16 v16, v6

    move v6, v2

    move-wide v2, v4

    move-wide/from16 v4, v16

    const/4 v7, 0x0

    const/16 v8, 0x1f0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    goto :goto_0

    :cond_0
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v9

    and-long/2addr v3, v10

    or-long v4, v1, v3

    const v1, 0x3e6147ae    # 0.22f

    sget-wide v10, Lcom/zkmnext/gamespace/internal/nk2;->q:J

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    move-wide v1, v10

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method
