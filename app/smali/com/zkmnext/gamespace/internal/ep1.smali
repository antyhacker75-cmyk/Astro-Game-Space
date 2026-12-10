.class public abstract Lcom/zkmnext/gamespace/internal/ep1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final b:J

.field public static final c:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ep1;->a:Lcom/zkmnext/gamespace/internal/hm4;

    const-wide v0, 0xff141620L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ep1;->b:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ep1;->c:Lcom/zkmnext/gamespace/internal/hm4;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ep1;->d:J

    const-wide v0, 0xffe9e6e0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ep1;->e:J

    const-wide v0, 0xff4a4740L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ep1;->f:J

    return-void
.end method

.method public static final a(FIILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, 0x706cd2c5

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p2, v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p2, v1

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 p2, p2, 0x30

    const/16 v1, 0x20

    if-eq p2, v1, :cond_1

    move v3, v2

    :cond_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p2, v1, :cond_3

    :cond_2
    new-instance p2, Lcom/zkmnext/gamespace/internal/qc;

    const/16 v1, 0x9

    invoke-direct {p2, p1, v1}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, p2, p3, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/zkmnext/gamespace/internal/ap1;

    invoke-direct {p3, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/ap1;-><init>(FIB)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final b(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const v3, -0x4a06646a

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int v3, p1, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7, v6, v1}, Lcom/zkmnext/gamespace/internal/qw3;->S(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v4, :cond_1

    new-instance v8, Lcom/zkmnext/gamespace/internal/rf5;

    const/4 v5, 0x6

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    const/16 v23, 0x0

    const v24, 0xffff78

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ep1;->f:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2

    if-ne v9, v4, :cond_3

    :cond_2
    new-instance v9, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v4, 0x1b

    invoke-direct {v9, v3, v2, v8, v4}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v9, v1, v7}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/xo1;

    invoke-direct {v3, v0, v2, v7}, Lcom/zkmnext/gamespace/internal/xo1;-><init>(FLjava/lang/String;B)V

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v0, p6

    const v1, 0x1691b14

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int v1, p7, v3

    move-wide/from16 v11, p2

    invoke-virtual {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v4, 0x2000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    and-int/lit16 v3, v1, 0x2491

    const/16 v4, 0x2490

    const/4 v7, 0x0

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v8, p0

    invoke-virtual {v8, v0, v4}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x40400000    # 3.0f

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    move v4, v7

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    shl-int/2addr v1, v3

    and-int/lit16 v1, v1, 0x6000

    or-int/lit16 v1, v1, 0x180

    const/16 v30, 0x6c00

    const v31, 0x39fe8

    move-object v3, v9

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ep1;->d:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v29, v1

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-nez v6, :cond_1

    const v1, 0x4b8ed12f    # 1.8719326E7f

    invoke-static {v0, v1, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_1
    const v1, 0x264bba0e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo1;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JFZB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/oo1;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/um3;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    move/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x5063aa60

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v18, 0x2

    shl-int v4, v18, v4

    or-int/2addr v4, v0

    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    :cond_0
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    :cond_1
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_2

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    :cond_2
    and-int/lit16 v6, v4, 0x2093

    const/16 v7, 0x2092

    const/4 v13, 0x1

    if-eq v6, v7, :cond_3

    move v6, v13

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v4, v13

    invoke-virtual {v12, v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v4, v0, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v4, :cond_4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p3

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v10, 0x30

    invoke-static {v9, v7, v12, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move-object/from16 p3, v9

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_5

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v19, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v15, Lcom/zkmnext/gamespace/internal/ep1;->c:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const-wide v20, 0xffb4333aL

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v10, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v20, 0xffffb4b4L

    move-object/from16 v22, v4

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v4, v5, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    move-object v5, v11

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_6

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v13, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v9, v12, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    move-object/from16 v24, v9

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v3

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v12, 0xc30

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v11, p5

    move-object/from16 v23, v5

    move-object v5, v6

    move-object/from16 v25, v8

    move-object/from16 v1, v19

    move-object v6, v0

    move-object v8, v4

    const/4 v0, 0x1

    move-object/from16 v4, p3

    move-object/from16 p3, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v11

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v3

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static {v5, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-static {v2, v14, v5, v6, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v5, 0x30

    invoke-static {v4, v1, v12, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v4, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    move-object/from16 v11, v16

    invoke-static {v11, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-static {v1, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    move-object/from16 v5, v25

    invoke-static {v4, v12, v1, v12, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v26

    invoke-static {v1, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v3

    const-wide v4, 0x100000000L

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v8

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v3

    sget-object v2, Lcom/zkmnext/gamespace/internal/na0;->n:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/na0;

    move-object/from16 v14, p4

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_5

    :cond_9
    move-object/from16 v14, p4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v4, Lcom/zkmnext/gamespace/internal/na0;->n:Lcom/zkmnext/gamespace/internal/h61;

    :cond_a
    const v2, -0x540cf78a

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/na0;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_b

    move v11, v0

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_12

    const/4 v13, 0x5

    if-eq v6, v0, :cond_11

    const/4 v15, 0x2

    if-eq v6, v15, :cond_10

    const/4 v15, 0x3

    if-eq v6, v15, :cond_e

    if-eq v6, v7, :cond_d

    if-ne v6, v13, :cond_c

    const v5, 0x374126b3

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/mc1;

    invoke-direct {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/mc1;-><init>(FB)V

    const v6, 0x4ca2920e    # 8.5233776E7f

    invoke-static {v6, v0, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    move-object/from16 v15, p0

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/oo1;->g:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/ep1;->c(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_9

    :cond_c
    const/4 v6, 0x0

    const v0, 0x3740d964

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_d
    move-object/from16 v15, p0

    const v5, 0x374119f4

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/mc1;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/mc1;-><init>(FB)V

    const v6, 0x50a9baf

    invoke-static {v6, v0, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/oo1;->f:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/ep1;->c(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_9

    :cond_e
    move-object/from16 v15, p0

    const v5, 0x374105ef

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/w7;

    invoke-direct {v5, v0, v1, v15}, Lcom/zkmnext/gamespace/internal/w7;-><init>(BFLjava/lang/Object;)V

    const v6, -0x428d5ab0

    invoke-static {v6, v0, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    iget v5, v15, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    if-lez v5, :cond_f

    const-string v7, " %"

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_f
    const-string v7, "-- %"

    :goto_8
    const/4 v13, 0x6

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/ep1;->c(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_10
    move-object/from16 v15, p0

    const v5, 0x3740f7f8

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/mc1;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/mc1;-><init>(FB)V

    const v6, 0x75daaef1

    invoke-static {v6, v0, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/oo1;->d:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/ep1;->c(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    move-object/from16 v15, p0

    const v6, 0x3740eab8

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/mc1;

    invoke-direct {v6, v1, v13}, Lcom/zkmnext/gamespace/internal/mc1;-><init>(FB)V

    const v7, 0x2e42b892

    invoke-static {v7, v0, v6, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/oo1;->c:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/ep1;->c(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    move-object/from16 v15, p0

    const v6, 0x3740dd78

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/mc1;

    invoke-direct {v6, v1, v7}, Lcom/zkmnext/gamespace/internal/mc1;-><init>(FB)V

    const v7, 0x32ae5b69

    invoke-static {v7, v0, v6, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/ep1;->c(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    goto/16 :goto_6

    :cond_13
    const/4 v5, 0x0

    move-object/from16 v15, p0

    invoke-static {v12, v5, v0, v0}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_a

    :cond_14
    move-object v15, v1

    move-object v14, v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v22, p3

    :goto_a
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/dr2;

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object v5, v14

    move-object v1, v15

    move-object/from16 v4, v22

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/dr2;-><init>(Lcom/zkmnext/gamespace/internal/oo1;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/um3;Ljava/util/Set;I)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final e(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 6

    const v0, -0x439b51ab

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p4, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x20

    if-eq v1, v2, :cond_3

    move v4, v3

    :cond_3
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_5

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/yd;

    const/16 v2, 0x9

    invoke-direct {v1, p2, p3, v2}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v1, p4, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p4

    if-eqz p4, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/bp1;

    const/4 v5, 0x1

    move v1, p0

    move v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bp1;-><init>(FJIB)V

    iput-object v0, p4, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/j8;FFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v8, p5

    move/from16 v0, p6

    const v2, -0x314f1ba0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    shl-int/2addr v4, v2

    or-int v2, v0, v4

    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_0

    move/from16 v4, p1

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    :cond_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_2

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1

    :cond_2
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_3

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x400

    shl-int/2addr v9, v7

    or-int/2addr v2, v9

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_4

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v9, p4

    goto :goto_3

    :cond_4
    move-object/from16 v9, p4

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v2, v11

    :goto_3
    and-int/lit16 v10, v2, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_5

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    move v10, v12

    :goto_4
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v8, v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_e

    sget-object v16, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v5, :cond_6

    move-object/from16 v11, v16

    goto :goto_5

    :cond_6
    move-object v11, v6

    :goto_5
    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v7, :cond_8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_7

    new-instance v14, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v7, 0x19

    invoke-direct {v14, v7}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_6

    :cond_8
    move-object v14, v9

    :goto_6
    const v6, -0x415c28f5    # -0.32000002f

    mul-float/2addr v6, v3

    const v7, 0x3f3851ec    # 0.72f

    add-float/2addr v6, v7

    const v7, 0x3e0f5c29    # 0.14f

    mul-float/2addr v7, v3

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v15, v18, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/ep1;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ep1;->b:J

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v13, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3d75c28f    # 0.06f

    mul-float/2addr v13, v3

    const v17, 0x3e23d70a    # 0.16f

    sub-float v13, v17, v13

    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13, v9, v10, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v10, 0x30

    invoke-static {v9, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_9

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit16 v6, v2, 0x6000

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_a

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    move v6, v12

    :goto_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v5, :cond_c

    :cond_b
    new-instance v7, Lcom/zkmnext/gamespace/internal/p7;

    const/16 v5, 0xa

    invoke-direct {v7, v14, v5}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v5, v16

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v5, Lcom/zkmnext/gamespace/internal/cp1;

    invoke-direct {v5, v1, v15, v12}, Lcom/zkmnext/gamespace/internal/cp1;-><init>(Lcom/zkmnext/gamespace/internal/j8;FB)V

    const v7, 0x5570db7f

    const/4 v9, 0x1

    invoke-static {v7, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    shr-int/lit8 v2, v2, 0x3

    const/4 v13, 0x6

    and-int/2addr v2, v13

    or-int/lit16 v9, v2, 0xc30

    const/4 v10, 0x0

    const/4 v5, 0x1

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ep1;->j(FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/y00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_d

    sget-object v4, Lcom/zkmnext/gamespace/internal/uh0;->n:Lcom/zkmnext/gamespace/internal/uh0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x2560fed0

    invoke-direct {v2, v5, v12, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/y00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_d
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, v15, v8, v13}, Lcom/zkmnext/gamespace/internal/ep1;->h(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/cp1;

    const/4 v12, 0x1

    invoke-direct {v2, v1, v15, v12}, Lcom/zkmnext/gamespace/internal/cp1;-><init>(Lcom/zkmnext/gamespace/internal/j8;FB)V

    const v4, 0x5b1ab2e8

    invoke-static {v4, v12, v2, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/4 v10, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v4, p1

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ep1;->j(FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v11, v6

    move-object v14, v9

    :goto_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/dp1;

    const/4 v8, 0x0

    move/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v4, v11

    move-object v5, v14

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dp1;-><init>(Ljava/lang/Object;FFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final g(FLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 24

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0xd0ff957

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    const/4 v3, 0x2

    shl-int v2, v3, v2

    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6, v5, v1}, Lcom/zkmnext/gamespace/internal/qw3;->S(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v3, :cond_1

    new-instance v7, Lcom/zkmnext/gamespace/internal/rf5;

    const/4 v4, 0x6

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v22, 0x0

    const v23, 0xfffff8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/ep1;->f:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2

    if-ne v8, v3, :cond_3

    :cond_2
    new-instance v8, Lcom/zkmnext/gamespace/internal/ew0;

    const/4 v3, 0x7

    invoke-direct {v8, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v8, v1, v6}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/mc1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/mc1;-><init>(FB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const v4, -0x22538de3

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int v4, p4, v5

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    and-int/lit16 v5, v4, 0x91

    const/16 v6, 0x90

    const/4 v12, 0x1

    if-eq v5, v6, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3f6b851f    # 0.92f

    mul-float/2addr v9, v2

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/16 v9, 0x186

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v4, v11, v3, v9}, Lcom/zkmnext/gamespace/internal/lh0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/16 v4, 0xb

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v26, 0x6c00

    const v27, 0x39fa8

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v15, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186000

    move/from16 v0, v24

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/ya;

    const/4 v4, 0x3

    move-object/from16 v5, p0

    invoke-direct {v3, v4, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/ya;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final i(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 7

    const v0, 0x41a888

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p4, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v6, 0x1b

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-virtual {p4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x20

    if-eq v1, v2, :cond_4

    move v4, v3

    :cond_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    if-ne v1, v5, :cond_6

    :cond_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/yd;

    const/16 v2, 0x8

    invoke-direct {v1, p2, p3, v2}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v1, p4, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/bp1;

    const/4 v5, 0x0

    move v1, p0

    move v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bp1;-><init>(FJIB)V

    iput-object v0, p4, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final j(FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 9

    const v0, 0x8204712

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p5

    goto :goto_0

    :cond_0
    move v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    if-eqz p6, :cond_2

    or-int/lit16 v1, v1, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_3

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_3
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_4

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x400

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v0, v1, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p4, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p6, :cond_6

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_6
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v2, v1, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_7

    move v6, v4

    goto :goto_3

    :cond_7
    move v6, v3

    :goto_3
    and-int/lit8 v7, v1, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_8

    move v7, v4

    goto :goto_4

    :cond_8
    move v7, v3

    :goto_4
    or-int/2addr v6, v7

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_9

    if-ne v7, v8, :cond_a

    :cond_9
    new-instance v7, Lcom/zkmnext/gamespace/internal/yo1;

    invoke-direct {v7, p0, p1}, Lcom/zkmnext/gamespace/internal/yo1;-><init>(FZ)V

    invoke-virtual {p4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-ne v2, v5, :cond_b

    move v2, v4

    goto :goto_5

    :cond_b
    move v2, v3

    :goto_5
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    if-ne v5, v8, :cond_d

    :cond_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v2, 0xb

    invoke-direct {v5, p0, v2}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v5, p4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {p4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_e

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, p3, p4, v4}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/zo1;

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/zo1;-><init>(FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final k(FLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, 0x367100b4

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v2, 0x30

    invoke-static {p2, v0, p1, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/mc1;

    invoke-direct {p2, p0, v1}, Lcom/zkmnext/gamespace/internal/mc1;-><init>(FB)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/l01;JJF)V
    .locals 14

    const v1, 0x3d75c28f    # 0.06f

    mul-float v1, v1, p5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v9, v2, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v11, v0

    const/4 v12, 0x0

    const/16 v13, 0xe0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ep1;->e:J

    move-object v2, p0

    move-wide v5, p1

    move-wide/from16 v7, p3

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-void
.end method
