.class public abstract Lcom/zkmnext/gamespace/internal/hu3;
.super Lcom/zkmnext/gamespace/internal/yd3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cj3;
.implements Lcom/zkmnext/gamespace/internal/p43;


# static fields
.field public static final d0:Lcom/zkmnext/gamespace/internal/ur3;

.field public static final e0:Lcom/zkmnext/gamespace/internal/ur3;

.field public static final f0:Lcom/zkmnext/gamespace/internal/qj4;

.field public static final g0:Lcom/zkmnext/gamespace/internal/k43;

.field public static final h0:[F

.field public static final i0:Lcom/zkmnext/gamespace/internal/fu3;

.field public static final j0:Lcom/zkmnext/gamespace/internal/ma0;


# instance fields
.field public final C:Lcom/zkmnext/gamespace/internal/e53;

.field public D:Lcom/zkmnext/gamespace/internal/hu3;

.field public E:Lcom/zkmnext/gamespace/internal/hu3;

.field public F:Z

.field public G:Z

.field public H:Lcom/zkmnext/gamespace/internal/it1;

.field public I:Lcom/zkmnext/gamespace/internal/yv0;

.field public J:Lcom/zkmnext/gamespace/internal/q43;

.field public K:F

.field public L:Lcom/zkmnext/gamespace/internal/hj3;

.field public M:Lcom/zkmnext/gamespace/internal/oq3;

.field public N:J

.field public O:F

.field public P:Lcom/zkmnext/gamespace/internal/zq3;

.field public Q:Lcom/zkmnext/gamespace/internal/k43;

.field public R:Lcom/zkmnext/gamespace/internal/mv4;

.field public S:Lcom/zkmnext/gamespace/internal/qg4;

.field public T:Lcom/zkmnext/gamespace/internal/qg4;

.field public U:Z

.field public V:Z

.field public W:Lcom/zkmnext/gamespace/internal/he2;

.field public X:Lcom/zkmnext/gamespace/internal/p50;

.field public Y:Lcom/zkmnext/gamespace/internal/vr3;

.field public final Z:Lcom/zkmnext/gamespace/internal/eu3;

.field public a0:Z

.field public b0:Lcom/zkmnext/gamespace/internal/c14;

.field public c0:Lcom/zkmnext/gamespace/internal/he2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ur3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hu3;->d0:Lcom/zkmnext/gamespace/internal/ur3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ur3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hu3;->e0:Lcom/zkmnext/gamespace/internal/ur3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/qj4;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hu3;->f0:Lcom/zkmnext/gamespace/internal/qj4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/k43;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/k43;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hu3;->g0:Lcom/zkmnext/gamespace/internal/k43;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wi3;->a()[F

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hu3;->h0:[F

    new-instance v0, Lcom/zkmnext/gamespace/internal/fu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hu3;->i0:Lcom/zkmnext/gamespace/internal/fu3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hu3;->j0:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/yd3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->I:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->J:Lcom/zkmnext/gamespace/internal/q43;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->K:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    sget-object p1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->R:Lcom/zkmnext/gamespace/internal/mv4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->S:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->T:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/eu3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/eu3;-><init>(Lcom/zkmnext/gamespace/internal/hu3;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->Z:Lcom/zkmnext/gamespace/internal/eu3;

    return-void
.end method

.method public static J1(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/hu3;
    .locals 1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/be3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/be3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hu3;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public A0(JFLcom/zkmnext/gamespace/internal/he2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hu3;->E1(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/yd3;->v:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->M0()V

    :cond_0
    return-void
.end method

.method public final A1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->F:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->Z:Lcom/zkmnext/gamespace/internal/eu3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eu3;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->G1()V

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/e53;->O(Lcom/zkmnext/gamespace/internal/hu3;)V

    :cond_0
    return-void
.end method

.method public final B1()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ju3;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->q1(Z)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v2, :cond_a

    :cond_0
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->q1(Z)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lcom/zkmnext/gamespace/internal/xo5;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/zkmnext/gamespace/internal/xo5;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xo5;->T0()V

    goto :goto_4

    :cond_1
    iget v5, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    instance-of v5, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v3, v5

    goto :goto_3

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v7, 0x10

    new-array v7, v7, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_6
    if-eq v6, v7, :cond_8

    :cond_7
    :goto_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :cond_8
    goto :goto_1

    :cond_9
    if-eq p0, v2, :cond_a

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hu3;->u1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/gu3;->c(Lcom/zkmnext/gamespace/internal/tm3;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/hu3;->C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v1, 0x3

    if-eq v6, v1, :cond_2

    const/4 v1, 0x4

    if-ne v6, v1, :cond_10

    :cond_2
    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_10

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/g84;

    const/4 v10, 0x1

    if-eqz v4, :cond_8

    check-cast v2, Lcom/zkmnext/gamespace/internal/g84;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/g84;->u()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v9, p0

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    sget-boolean v13, Lcom/zkmnext/gamespace/internal/pi5;->b:Z

    const-wide/high16 v13, -0x8000000000000000L

    and-long/2addr v13, v1

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-eqz v13, :cond_3

    if-eq v12, v15, :cond_3

    move-object v12, v15

    const/16 v17, 0x1e

    shr-long v14, v1, v17

    long-to-int v14, v14

    goto :goto_1

    :cond_3
    move-object v12, v15

    const/16 v17, 0x1e

    long-to-int v14, v1

    :goto_1
    and-int/lit16 v14, v14, 0x7fff

    neg-int v14, v14

    int-to-float v14, v14

    cmpl-float v4, v4, v14

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v4

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    if-eqz v13, :cond_4

    if-eq v11, v12, :cond_4

    long-to-int v11, v1

    goto :goto_2

    :cond_4
    shr-long v11, v1, v17

    long-to-int v11, v11

    :goto_2
    and-int/lit16 v11, v11, 0x7fff

    add-int/2addr v4, v11

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_10

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v11, 0xf

    shr-long v11, v1, v11

    long-to-int v11, v11

    and-int/lit16 v11, v11, 0x7fff

    neg-int v11, v11

    int-to-float v11, v11

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result v4

    const/16 v11, 0x2d

    shr-long/2addr v1, v11

    long-to-int v1, v1

    and-int/lit16 v1, v1, 0x7fff

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_10

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vp2;->j:Lcom/zkmnext/gamespace/internal/lq3;

    iget v11, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget v2, v8, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 v3, v2, -0x1

    const/4 v12, 0x0

    if-ne v11, v3, :cond_5

    add-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    iget v2, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/2addr v2, v10

    iput v2, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lcom/zkmnext/gamespace/internal/rg1;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move-object v0, v9

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/hu3;->C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V

    iput v11, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vp2;->a()J

    move-result-wide v2

    iget v11, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/o00;->H(J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v2, v8, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 v13, v2, -0x1

    iput v13, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget v3, v8, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    iget v2, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/2addr v2, v10

    iput v2, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lcom/zkmnext/gamespace/internal/rg1;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/hu3;->C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V

    iput v13, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vp2;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->D(J)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_6

    add-int/lit8 v0, v11, 0x1

    iget v1, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/2addr v1, v10

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    :cond_6
    iput v11, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    return-void

    :cond_7
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/o00;->D(J)F

    move-result v2

    cmpl-float v2, v2, v12

    if-lez v2, :cond_12

    iget v11, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/lit8 v2, v11, 0x1

    iget v3, v8, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    iget v2, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/2addr v2, v10

    iput v2, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lcom/zkmnext/gamespace/internal/rg1;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/hu3;->C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V

    iput v11, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    goto :goto_5

    :cond_8
    iget v4, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-eqz v4, :cond_e

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v4, :cond_e

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v7, 0x0

    :goto_3
    if-eqz v4, :cond_d

    iget v9, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_c

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_9

    move-object v2, v4

    goto :goto_4

    :cond_9
    if-nez v3, :cond_a

    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v9, v6, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v9}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_b
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_d
    if-eq v7, v10, :cond_f

    :cond_e
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v2

    :cond_f
    move/from16 v6, p6

    move/from16 v7, p7

    goto/16 :goto_0

    :cond_10
    if-eqz p9, :cond_11

    invoke-virtual/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/hu3;->s1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZF)V

    goto :goto_5

    :cond_11
    invoke-virtual/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/hu3;->I1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZF)V

    :cond_12
    :goto_5
    return-void
.end method

.method public D1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->y()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Lcom/zkmnext/gamespace/internal/e53;->i(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/iw2;->m0:Lcom/zkmnext/gamespace/internal/bu3;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float v3, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float/2addr v3, p2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p0, v0

    int-to-float v4, p0

    sub-float/2addr v4, p2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/p50;->q(FFFFLcom/zkmnext/gamespace/internal/bu3;)V

    :cond_2
    return-void
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->F:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final E1(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    if-eqz p4, :cond_0

    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    if-eq p4, p5, :cond_1

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/hu3;->N1(Lcom/zkmnext/gamespace/internal/it1;Z)V

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    :cond_1
    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-nez p4, :cond_5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p4

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->Y:Lcom/zkmnext/gamespace/internal/vr3;

    if-nez v2, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/eu3;

    invoke-direct {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/eu3;-><init>(Lcom/zkmnext/gamespace/internal/hu3;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/vr3;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->Y:Lcom/zkmnext/gamespace/internal/vr3;

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->Z:Lcom/zkmnext/gamespace/internal/eu3;

    invoke-virtual {p4, v2, v0, p5}, Lcom/zkmnext/gamespace/internal/bd;->f(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/eu3;Lcom/zkmnext/gamespace/internal/he2;)Lcom/zkmnext/gamespace/internal/c14;

    move-result-object p4

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    move-object p5, p4

    check-cast p5, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {p5, v2, v3}, Lcom/zkmnext/gamespace/internal/je2;->e(J)V

    invoke-virtual {p5, p1, p2}, Lcom/zkmnext/gamespace/internal/je2;->d(J)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    const/4 p4, 0x1

    iput-boolean p4, v1, Lcom/zkmnext/gamespace/internal/e53;->P:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eu3;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz p5, :cond_4

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/hu3;->N1(Lcom/zkmnext/gamespace/internal/it1;Z)V

    :cond_4
    invoke-virtual {p0, p4, v0}, Lcom/zkmnext/gamespace/internal/hu3;->N1(Lcom/zkmnext/gamespace/internal/it1;Z)V

    :cond_5
    :goto_0
    iget-wide p4, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    invoke-static {p4, p5, p1, p2}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p4

    const/high16 p5, -0x3f800000    # -4.0f

    invoke-virtual {p4, p5}, Lcom/zkmnext/gamespace/internal/bd;->L(F)V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz p4, :cond_6

    check-cast p4, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {p4, p1, p2}, Lcom/zkmnext/gamespace/internal/je2;->d(J)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    :cond_7
    :goto_1
    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e53;->O(Lcom/zkmnext/gamespace/internal/hu3;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/yd3;->Y0(Lcom/zkmnext/gamespace/internal/hu3;)V

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/bd;->v(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_8
    iput p3, p0, Lcom/zkmnext/gamespace/internal/hu3;->O:F

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    if-ne p0, p1, :cond_9

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-nez p1, :cond_9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/sg4;->g(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_9
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yd3;->K0(Lcom/zkmnext/gamespace/internal/hj3;)V

    :cond_a
    return-void
.end method

.method public final F(J)J
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/bd;->F(J)J

    move-result-wide p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F1(Lcom/zkmnext/gamespace/internal/zq3;ZZ)V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_9

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/hu3;->G:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->m1()J

    move-result-wide p2

    iget v4, p1, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    iget v6, p1, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    iget v7, p1, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_4

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_4

    iget v9, p1, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_4

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-gtz v7, :cond_4

    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    iget v10, p1, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_0

    sub-float v7, v4, v9

    goto :goto_0

    :cond_0
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v4, v7

    if-ltz v9, :cond_1

    move v7, v4

    :cond_1
    :goto_0
    iget v4, p1, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    iget v9, p1, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    sub-float/2addr v4, v9

    sub-float v4, v8, v4

    div-float/2addr v4, v10

    cmpl-float v9, v4, v5

    if-lez v9, :cond_2

    sub-float v4, v6, v4

    goto :goto_1

    :cond_2
    neg-float v4, v8

    div-float/2addr v4, v10

    cmpg-float v8, v6, v4

    if-ltz v8, :cond_3

    move v4, v6

    :cond_3
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v6, v1

    and-long/2addr v8, v2

    or-long/2addr v6, v8

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x0

    :goto_2
    shr-long v8, v6, v1

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Lcom/zkmnext/gamespace/internal/zq3;->a(FFFF)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    iget-wide p2, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    shr-long v6, p2, v1

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Lcom/zkmnext/gamespace/internal/zq3;->a(FFFF)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zq3;->b()Z

    move-result p2

    if-nez p2, :cond_a

    :cond_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je2;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    if-nez p3, :cond_9

    if-nez p2, :cond_8

    iput v5, p1, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    iput v5, p1, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    iput v5, p1, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    iput v5, p1, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    goto :goto_4

    :cond_8
    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/wi3;->c([FLcom/zkmnext/gamespace/internal/zq3;)V

    :cond_9
    :goto_4
    iget-wide p2, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    iget p2, p1, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    :cond_a
    return-void
.end method

.method public final G([F)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hu3;->J1(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/hu3;->M1(Lcom/zkmnext/gamespace/internal/hu3;[F)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bd;->p([F)V

    return-void
.end method

.method public final G1()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hu3;->N1(Lcom/zkmnext/gamespace/internal/it1;Z)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    :cond_1
    return-void
.end method

.method public final H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hu3;->J1(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->x1()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hu3;->j1(Lcom/zkmnext/gamespace/internal/hu3;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->P:Lcom/zkmnext/gamespace/internal/zq3;

    if-nez v2, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/zq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/zq3;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->P:Lcom/zkmnext/gamespace/internal/zq3;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    iput v3, v2, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lcom/zkmnext/gamespace/internal/hu3;->F1(Lcom/zkmnext/gamespace/internal/zq3;ZZ)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zq3;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lcom/zkmnext/gamespace/internal/hu3;->c1(Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/zq3;Z)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/qg4;

    iget p1, v2, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    iget p2, v2, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    iget v0, v2, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    iget v1, v2, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    :goto_1
    return-object p0
.end method

.method public final H1(Lcom/zkmnext/gamespace/internal/hj3;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hu3;->L:Lcom/zkmnext/gamespace/internal/hj3;

    if-eq v1, v2, :cond_1a

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->L:Lcom/zkmnext/gamespace/internal/hj3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result v5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result v5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result v2

    if-eq v5, v2, :cond_10

    :cond_0
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/je2;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v10, v5

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/t64;->D0(J)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hu3;->H:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/hu3;->O1(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ju3;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    if-nez v5, :cond_4

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v6, :cond_e

    :cond_4
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hu3;->q1(Z)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_e

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_2
    if-eqz v8, :cond_d

    instance-of v10, v8, Lcom/zkmnext/gamespace/internal/j01;

    if-eqz v10, :cond_5

    check-cast v8, Lcom/zkmnext/gamespace/internal/j01;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/j01;->F0()V

    goto :goto_5

    :cond_5
    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_b

    instance-of v10, v8, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v10, :cond_b

    move-object v10, v8

    check-cast v10, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v11, v4

    :goto_3
    const/4 v12, 0x1

    if-eqz v10, :cond_a

    iget v13, v10, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_9

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_6

    move-object v8, v10

    goto :goto_4

    :cond_6
    if-nez v9, :cond_7

    new-instance v9, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v12, 0x10

    new-array v12, v12, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v9, v12}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_8
    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_a
    if-eq v11, v12, :cond_c

    :cond_b
    :goto_5
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v8

    :cond_c
    goto :goto_2

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_e
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/bd;->v(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_f
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/e53;->O(Lcom/zkmnext/gamespace/internal/hu3;)V

    :cond_10
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hu3;->M:Lcom/zkmnext/gamespace/internal/oq3;

    if-eqz v2, :cond_11

    iget v2, v2, Lcom/zkmnext/gamespace/internal/oq3;->e:I

    if-nez v2, :cond_12

    :cond_11
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_12
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hu3;->M:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object v5

    if-eqz v2, :cond_14

    iget v6, v2, Lcom/zkmnext/gamespace/internal/oq3;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v6, v7, :cond_14

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1a

    move v9, v4

    :goto_6
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_19

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_7
    if-ge v14, v12, :cond_18

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_16

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move/from16 v17, v13

    move-object/from16 v13, v16

    check-cast v13, Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v13, :cond_13

    iget-byte v1, v13, Lcom/zkmnext/gamespace/internal/kb;->a:B

    invoke-static {v1, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_13
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v15, :cond_17

    :cond_14
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f53;->f()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->M:Lcom/zkmnext/gamespace/internal/oq3;

    if-nez v1, :cond_15

    sget-object v1, Lcom/zkmnext/gamespace/internal/mw3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/oq3;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->M:Lcom/zkmnext/gamespace/internal/oq3;

    :cond_15
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/oq3;->a()V

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/oq3;->g(ILjava/lang/Object;)V

    goto :goto_8

    :cond_16
    move/from16 v17, v13

    :cond_17
    shr-long v10, v10, v17

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v17

    goto :goto_7

    :cond_18
    if-ne v12, v13, :cond_1a

    :cond_19
    if-eq v9, v8, :cond_1a

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_1a
    return-void
.end method

.method public final I1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZF)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hu3;->u1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/gu3;->c(Lcom/zkmnext/gamespace/internal/tm3;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hu3;->I1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/gu3;->h(Lcom/zkmnext/gamespace/internal/tm3;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/vp2;->j:Lcom/zkmnext/gamespace/internal/lq3;

    iget v12, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget v1, v10, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-ne v12, v3, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v5, v13, v1}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    iget v1, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lcom/zkmnext/gamespace/internal/rg1;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/hu3;->C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V

    iput v12, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget v0, v10, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 v0, v0, -0x1

    if-eq v13, v0, :cond_2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vp2;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->H(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    iget v0, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    if-ltz v1, :cond_4

    iget v2, v11, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    if-ge v1, v2, :cond_4

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_3

    add-int/lit8 v0, v0, 0x2

    invoke-static {v3, v3, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/nt;->m0([J[JIII)V

    :cond_3
    iget v0, v11, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    return-void

    :cond_4
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vp2;->a()J

    move-result-wide v12

    iget v14, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget v1, v10, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 v15, v1, -0x1

    iput v15, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget v2, v10, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    iget v1, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lcom/zkmnext/gamespace/internal/rg1;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/hu3;->C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V

    iput v15, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vp2;->a()J

    move-result-wide v0

    iget v2, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v10, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_7

    invoke-static {v12, v13, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->v(JJ)I

    move-result v2

    if-lez v2, :cond_7

    add-int/lit8 v2, v14, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->H(J)Z

    move-result v0

    iget v1, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    goto :goto_1

    :cond_7
    iget v0, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v10, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    :goto_1
    iput v14, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    goto :goto_2

    :cond_8
    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/hu3;->C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final K1()Lcom/zkmnext/gamespace/internal/qg4;
    .locals 12

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->P:Lcom/zkmnext/gamespace/internal/zq3;

    if-nez v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/zq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/zq3;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->P:Lcom/zkmnext/gamespace/internal/zq3;

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->m1()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/hu3;->e1(J)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->o1()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hu3;->S:Lcom/zkmnext/gamespace/internal/qg4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->o1()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hu3;->S:Lcom/zkmnext/gamespace/internal/qg4;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->o1()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hu3;->S:Lcom/zkmnext/gamespace/internal/qg4;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v7

    int-to-float v7, v7

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->o1()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hu3;->S:Lcom/zkmnext/gamespace/internal/qg4;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result v8

    int-to-float v8, v8

    :goto_2
    const/16 v9, 0x20

    shr-long v9, v3, v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v5, v10

    iput v5, v2, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v6, v4

    iput v6, v2, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v7

    iput v4, v2, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v8

    iput v3, v2, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    :goto_3
    if-eq p0, v0, :cond_5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/hu3;->F1(Lcom/zkmnext/gamespace/internal/zq3;ZZ)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zq3;->b()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/qg4;

    iget p0, v2, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    iget v0, v2, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    iget v3, v2, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    invoke-direct {v1, p0, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    :cond_6
    return-object v1
.end method

.method public final L1(Lcom/zkmnext/gamespace/internal/hu3;[F)V
    .locals 5

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->L1(Lcom/zkmnext/gamespace/internal/hu3;[F)V

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/hu3;->h0:[F

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wi3;->d([F)V

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v2, v0, p1}, Lcom/zkmnext/gamespace/internal/wi3;->f(FF[F)V

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/wi3;->e([F[F)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je2;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/wi3;->e([F[F)V

    :cond_1
    return-void
.end method

.method public final M0()Lcom/zkmnext/gamespace/internal/yd3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    return-object p0
.end method

.method public final M1(Lcom/zkmnext/gamespace/internal/hu3;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je2;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/wi3;->e([F[F)V

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/hu3;->h0:[F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wi3;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/wi3;->f(FF[F)V

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/wi3;->e([F[F)V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final N1(Lcom/zkmnext/gamespace/internal/it1;Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v0, :cond_0

    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hu3;->H:Lcom/zkmnext/gamespace/internal/it1;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hu3;->I:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {p2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hu3;->J:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p2, v3, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/hu3;->I:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/hu3;->J:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hu3;->Z:Lcom/zkmnext/gamespace/internal/eu3;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->H:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-nez p1, :cond_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hu3;->Y:Lcom/zkmnext/gamespace/internal/vr3;

    if-nez p2, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/eu3;

    invoke-direct {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/eu3;-><init>(Lcom/zkmnext/gamespace/internal/hu3;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/vr3;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hu3;->Y:Lcom/zkmnext/gamespace/internal/vr3;

    :cond_2
    invoke-virtual {p1, p2, v4, v5}, Lcom/zkmnext/gamespace/internal/bd;->f(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/eu3;Lcom/zkmnext/gamespace/internal/he2;)Lcom/zkmnext/gamespace/internal/c14;

    move-result-object p1

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {p2, v5, v6}, Lcom/zkmnext/gamespace/internal/je2;->e(J)V

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    invoke-virtual {p2, v5, v6}, Lcom/zkmnext/gamespace/internal/je2;->d(J)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->O1(Z)V

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/e53;->P:Z

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/eu3;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_9

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->O1(Z)V

    goto :goto_2

    :cond_4
    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/hu3;->H:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz p1, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/je2;->b()[F

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->Z([F)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/e53;->O(Lcom/zkmnext/gamespace/internal/hu3;)V

    :cond_5
    iput-object v5, p1, Lcom/zkmnext/gamespace/internal/je2;->l:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v5, p1, Lcom/zkmnext/gamespace/internal/je2;->m:Lcom/zkmnext/gamespace/internal/eu3;

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/je2;->o:Z

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/je2;->f(Z)V

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/je2;->j:Lcom/zkmnext/gamespace/internal/fe2;

    if-eqz p2, :cond_7

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    invoke-interface {p2, v3}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/je2;->k:Lcom/zkmnext/gamespace/internal/bd;

    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/bd;->x0:Lcom/zkmnext/gamespace/internal/a94;

    :goto_1
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ir3;

    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/bd;->I:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    :cond_7
    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/e53;->P:Z

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/eu3;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/bd;->v(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_8
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->a0:Z

    :cond_9
    :goto_2
    return-void
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    return-wide v0
.end method

.method public final O1(Z)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    if-nez v1, :cond_34

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hu3;->H:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_33

    if-eqz v2, :cond_32

    sget-object v3, Lcom/zkmnext/gamespace/internal/hu3;->f0:Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qj4;->a()V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/qj4;->C:Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v5

    iput-wide v5, v3, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 v8, 0x17

    invoke-direct {v7, v2, v0, v5, v8}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    sget-object v6, Lcom/zkmnext/gamespace/internal/hu3;->d0:Lcom/zkmnext/gamespace/internal/ur3;

    invoke-virtual {v2, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hu3;->Q:Lcom/zkmnext/gamespace/internal/k43;

    if-nez v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/k43;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/k43;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/hu3;->Q:Lcom/zkmnext/gamespace/internal/k43;

    :cond_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/hu3;->g0:Lcom/zkmnext/gamespace/internal/k43;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lcom/zkmnext/gamespace/internal/k43;->a:F

    iput v7, v6, Lcom/zkmnext/gamespace/internal/k43;->a:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/k43;->b:F

    iput v7, v6, Lcom/zkmnext/gamespace/internal/k43;->b:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/k43;->c:F

    iput v7, v6, Lcom/zkmnext/gamespace/internal/k43;->c:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/k43;->d:F

    iput v7, v6, Lcom/zkmnext/gamespace/internal/k43;->d:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/k43;->e:F

    iput v7, v6, Lcom/zkmnext/gamespace/internal/k43;->e:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/k43;->f:F

    iput v7, v6, Lcom/zkmnext/gamespace/internal/k43;->f:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/k43;->g:F

    iput v7, v6, Lcom/zkmnext/gamespace/internal/k43;->g:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/k43;->h:F

    iput v7, v6, Lcom/zkmnext/gamespace/internal/k43;->h:F

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/k43;->i:J

    iput-wide v7, v6, Lcom/zkmnext/gamespace/internal/k43;->i:J

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    iput v7, v2, Lcom/zkmnext/gamespace/internal/k43;->a:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qj4;->k:F

    iput v7, v2, Lcom/zkmnext/gamespace/internal/k43;->b:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qj4;->m:F

    iput v7, v2, Lcom/zkmnext/gamespace/internal/k43;->c:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qj4;->n:F

    iput v7, v2, Lcom/zkmnext/gamespace/internal/k43;->d:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qj4;->r:F

    iput v7, v2, Lcom/zkmnext/gamespace/internal/k43;->e:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qj4;->s:F

    iput v7, v2, Lcom/zkmnext/gamespace/internal/k43;->f:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qj4;->t:F

    iput v7, v2, Lcom/zkmnext/gamespace/internal/k43;->g:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qj4;->u:F

    iput v7, v2, Lcom/zkmnext/gamespace/internal/k43;->h:F

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/qj4;->v:J

    iput-wide v7, v2, Lcom/zkmnext/gamespace/internal/k43;->i:J

    check-cast v1, Lcom/zkmnext/gamespace/internal/je2;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/je2;->k:Lcom/zkmnext/gamespace/internal/bd;

    iget v8, v3, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iget v9, v1, Lcom/zkmnext/gamespace/internal/je2;->v:I

    or-int/2addr v8, v9

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/qj4;->C:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->t:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->s:Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v10, 0x100000

    and-int/2addr v10, v8

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/qj4;->A:Lcom/zkmnext/gamespace/internal/j43;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v14

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/qj4;->A:Lcom/zkmnext/gamespace/internal/j43;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v15

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/qj4;->A:Lcom/zkmnext/gamespace/internal/j43;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v13

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/qj4;->A:Lcom/zkmnext/gamespace/internal/j43;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v9

    iput v14, v10, Lcom/zkmnext/gamespace/internal/he2;->v:I

    iput v15, v10, Lcom/zkmnext/gamespace/internal/he2;->w:I

    iput v13, v10, Lcom/zkmnext/gamespace/internal/he2;->x:I

    iput v9, v10, Lcom/zkmnext/gamespace/internal/he2;->y:I

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    if-ltz v14, :cond_1

    if-ltz v15, :cond_1

    if-ltz v13, :cond_1

    if-ltz v9, :cond_1

    move-object/from16 v18, v4

    move/from16 v17, v11

    goto :goto_0

    :cond_1
    const-string v12, ", Top: "

    move/from16 v17, v11

    const-string v11, ", Right: "

    move-object/from16 v18, v4

    const-string v4, "Outsets cannot be negative! Left: "

    invoke-static {v14, v15, v4, v12, v11}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", Bottom: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/bw2;->a(Ljava/lang/String;)V

    :goto_0
    iget v4, v10, Lcom/zkmnext/gamespace/internal/le2;->x:I

    if-ne v14, v4, :cond_2

    iget v11, v10, Lcom/zkmnext/gamespace/internal/le2;->y:I

    if-ne v15, v11, :cond_2

    iget v11, v10, Lcom/zkmnext/gamespace/internal/le2;->z:I

    if-ne v13, v11, :cond_2

    iget v11, v10, Lcom/zkmnext/gamespace/internal/le2;->A:I

    if-eq v9, v11, :cond_4

    :cond_2
    if-ne v14, v4, :cond_3

    iget v4, v10, Lcom/zkmnext/gamespace/internal/le2;->y:I

    if-ne v15, v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    :goto_1
    iput v14, v10, Lcom/zkmnext/gamespace/internal/le2;->x:I

    iput v15, v10, Lcom/zkmnext/gamespace/internal/le2;->y:I

    iput v13, v10, Lcom/zkmnext/gamespace/internal/le2;->z:I

    iput v9, v10, Lcom/zkmnext/gamespace/internal/le2;->A:I

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/le2;->e()V

    if-eqz v4, :cond_4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/le2;->d()V

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je2;->c()V

    goto :goto_2

    :cond_5
    move-object/from16 v18, v4

    move/from16 v17, v11

    :goto_2
    and-int/lit16 v4, v8, 0x1000

    if-eqz v4, :cond_6

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/qj4;->v:J

    iput-wide v9, v1, Lcom/zkmnext/gamespace/internal/je2;->w:J

    :cond_6
    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_7

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/le2;->l:F

    cmpg-float v11, v11, v10

    if-eqz v11, :cond_7

    iput v10, v9, Lcom/zkmnext/gamespace/internal/le2;->l:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_7
    and-int/lit8 v9, v8, 0x2

    if-eqz v9, :cond_8

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->k:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/le2;->m:F

    cmpg-float v11, v11, v10

    if-eqz v11, :cond_8

    iput v10, v9, Lcom/zkmnext/gamespace/internal/le2;->m:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_8
    and-int/lit8 v9, v8, 0x4

    if-eqz v9, :cond_9

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->l:F

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    :cond_9
    and-int/lit8 v9, v8, 0x8

    if-eqz v9, :cond_a

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->m:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/le2;->n:F

    cmpg-float v11, v11, v10

    if-eqz v11, :cond_a

    iput v10, v9, Lcom/zkmnext/gamespace/internal/le2;->n:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_a
    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_b

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->n:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/le2;->o:F

    cmpg-float v11, v11, v10

    if-eqz v11, :cond_b

    iput v10, v9, Lcom/zkmnext/gamespace/internal/le2;->o:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_b
    and-int/lit8 v9, v8, 0x20

    if-eqz v9, :cond_d

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->o:F

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v12, v11, Lcom/zkmnext/gamespace/internal/le2;->p:F

    cmpg-float v12, v12, v10

    if-eqz v12, :cond_c

    iput v10, v11, Lcom/zkmnext/gamespace/internal/le2;->p:F

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v10}, Landroid/graphics/RenderNode;->setElevation(F)Z

    const/4 v10, 0x1

    iput-boolean v10, v9, Lcom/zkmnext/gamespace/internal/he2;->g:Z

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/he2;->a()V

    :cond_c
    iget v9, v3, Lcom/zkmnext/gamespace/internal/qj4;->o:F

    cmpl-float v9, v9, v17

    if-lez v9, :cond_d

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/je2;->B:Z

    if-nez v9, :cond_d

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->m:Lcom/zkmnext/gamespace/internal/eu3;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/eu3;->invoke()Ljava/lang/Object;

    :cond_d
    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_e

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->p:J

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/le2;->q:J

    sget-boolean v14, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_e

    iput-wide v10, v9, Lcom/zkmnext/gamespace/internal/le2;->q:J

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_e
    and-int/lit16 v9, v8, 0x80

    if-eqz v9, :cond_f

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->q:J

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/le2;->r:J

    sget-boolean v14, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_f

    iput-wide v10, v9, Lcom/zkmnext/gamespace/internal/le2;->r:J

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_f
    and-int/lit16 v9, v8, 0x400

    if-eqz v9, :cond_10

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->t:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/le2;->u:F

    cmpg-float v11, v11, v10

    if-eqz v11, :cond_10

    iput v10, v9, Lcom/zkmnext/gamespace/internal/le2;->u:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_10
    and-int/lit16 v9, v8, 0x100

    if-eqz v9, :cond_11

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->r:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/le2;->s:F

    cmpg-float v11, v11, v10

    if-eqz v11, :cond_11

    iput v10, v9, Lcom/zkmnext/gamespace/internal/le2;->s:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    :cond_11
    and-int/lit16 v9, v8, 0x200

    if-eqz v9, :cond_12

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->s:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/le2;->t:F

    cmpg-float v11, v11, v10

    if-eqz v11, :cond_12

    iput v10, v9, Lcom/zkmnext/gamespace/internal/le2;->t:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_12
    and-int/lit16 v9, v8, 0x800

    if-eqz v9, :cond_13

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/qj4;->u:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/le2;->v:F

    cmpg-float v11, v11, v10

    if-eqz v11, :cond_13

    iput v10, v9, Lcom/zkmnext/gamespace/internal/le2;->v:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_13
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v4, :cond_15

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/je2;->w:J

    const-wide v19, 0xffffffffL

    const/16 v21, 0x20

    sget-wide v9, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    invoke-static {v14, v15, v9, v10}, Lcom/zkmnext/gamespace/internal/lj5;->a(JJ)Z

    move-result v9

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v9, :cond_14

    invoke-virtual {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/he2;->k(J)V

    move-object v11, v5

    goto :goto_3

    :cond_14
    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/je2;->w:J

    shr-long v14, v14, v21

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/je2;->n:J

    shr-long v14, v14, v21

    long-to-int v11, v14

    int-to-float v11, v11

    mul-float/2addr v9, v11

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/je2;->w:J

    and-long v14, v14, v19

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/je2;->n:J

    and-long v14, v14, v19

    long-to-int v14, v14

    int-to-float v14, v14

    mul-float/2addr v11, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-object v11, v5

    int-to-long v4, v9

    shl-long v14, v14, v21

    and-long v4, v4, v19

    or-long/2addr v14, v4

    invoke-virtual {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/he2;->k(J)V

    goto :goto_3

    :cond_15
    move-object v11, v5

    const-wide v19, 0xffffffffL

    const/16 v21, 0x20

    :goto_3
    and-int/lit16 v4, v8, 0x4000

    if-eqz v4, :cond_16

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/qj4;->x:Z

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/he2;->i(Z)V

    :cond_16
    const/high16 v4, 0x20000

    and-int/2addr v4, v8

    if-eqz v4, :cond_17

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/qj4;->D:Lcom/zkmnext/gamespace/internal/fi4;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/he2;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    :cond_17
    const/high16 v4, 0x40000

    and-int/2addr v4, v8

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/qj4;->E:Lcom/zkmnext/gamespace/internal/vb0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/le2;->j:Lcom/zkmnext/gamespace/internal/vb0;

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/le2;->j:Lcom/zkmnext/gamespace/internal/vb0;

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/le2;->e:Landroid/graphics/Paint;

    if-nez v10, :cond_18

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v4, Lcom/zkmnext/gamespace/internal/le2;->e:Landroid/graphics/Paint;

    :cond_18
    if-eqz v9, :cond_19

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/vb0;->a:Landroid/graphics/ColorFilter;

    goto :goto_4

    :cond_19
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/le2;->c()V

    :cond_1a
    const/high16 v4, 0x80000

    and-int/2addr v4, v8

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-byte v9, v3, Lcom/zkmnext/gamespace/internal/qj4;->F:B

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-byte v10, v4, Lcom/zkmnext/gamespace/internal/le2;->i:B

    if-eq v10, v9, :cond_1c

    iput-byte v9, v4, Lcom/zkmnext/gamespace/internal/le2;->i:B

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/le2;->e:Landroid/graphics/Paint;

    if-nez v10, :cond_1b

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v4, Lcom/zkmnext/gamespace/internal/le2;->e:Landroid/graphics/Paint;

    :cond_1b
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vi3;->A0(I)Landroid/graphics/BlendMode;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/le2;->c()V

    :cond_1c
    const v4, 0x8000

    and-int/2addr v4, v8

    if-eqz v4, :cond_20

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-byte v9, v3, Lcom/zkmnext/gamespace/internal/qj4;->y:B

    if-nez v9, :cond_1d

    const/4 v10, 0x0

    goto :goto_5

    :cond_1d
    const/4 v10, 0x1

    if-ne v9, v10, :cond_1e

    const/4 v10, 0x1

    goto :goto_5

    :cond_1e
    const/4 v10, 0x2

    if-ne v9, v10, :cond_1f

    :goto_5
    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/he2;->j(I)V

    goto :goto_6

    :cond_1f
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-void

    :cond_20
    :goto_6
    and-int/lit16 v4, v8, 0x1f1b

    if-eqz v4, :cond_21

    const/4 v10, 0x1

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/internal/je2;->y:Z

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/internal/je2;->z:Z

    :cond_21
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je2;->x:Lcom/zkmnext/gamespace/internal/qw3;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/qj4;->G:Lcom/zkmnext/gamespace/internal/qw3;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/qj4;->G:Lcom/zkmnext/gamespace/internal/qw3;

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/je2;->x:Lcom/zkmnext/gamespace/internal/qw3;

    if-nez v4, :cond_22

    move/from16 v28, v8

    goto/16 :goto_8

    :cond_22
    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    instance-of v10, v4, Lcom/zkmnext/gamespace/internal/e04;

    if-eqz v10, :cond_23

    move-object v10, v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/e04;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    iget v12, v10, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v13, v10, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v28, v8

    move-object/from16 v22, v9

    int-to-long v8, v5

    shl-long v14, v14, v21

    and-long v8, v8, v19

    or-long v23, v14, v8

    iget v5, v10, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float/2addr v5, v12

    iget v8, v10, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float/2addr v8, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v9, v9, v21

    and-long v12, v12, v19

    or-long v25, v9, v12

    const/16 v27, 0x0

    invoke-virtual/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/he2;->n(JJF)V

    goto/16 :goto_7

    :cond_23
    move/from16 v28, v8

    move-object v5, v9

    instance-of v8, v4, Lcom/zkmnext/gamespace/internal/d04;

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_24

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/d04;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    const/4 v14, 0x0

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/he2;->k:Lcom/zkmnext/gamespace/internal/qw3;

    iput-wide v12, v5, Lcom/zkmnext/gamespace/internal/he2;->i:J

    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/he2;->h:J

    move/from16 v9, v17

    iput v9, v5, Lcom/zkmnext/gamespace/internal/he2;->j:F

    const/4 v10, 0x1

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/he2;->g:Z

    const/4 v9, 0x0

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/he2;->n:Z

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/he2;->l:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/he2;->a()V

    goto :goto_7

    :cond_24
    instance-of v8, v4, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v8, :cond_28

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/f04;

    iget-object v14, v8, Lcom/zkmnext/gamespace/internal/f04;->i:Lcom/zkmnext/gamespace/internal/pf;

    if-eqz v14, :cond_25

    const/4 v15, 0x0

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/he2;->k:Lcom/zkmnext/gamespace/internal/qw3;

    iput-wide v12, v5, Lcom/zkmnext/gamespace/internal/he2;->i:J

    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/he2;->h:J

    const/4 v9, 0x0

    iput v9, v5, Lcom/zkmnext/gamespace/internal/he2;->j:F

    const/4 v10, 0x1

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/he2;->g:Z

    const/4 v9, 0x0

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/he2;->n:Z

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/he2;->l:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/he2;->a()V

    goto :goto_7

    :cond_25
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    iget v10, v8, Lcom/zkmnext/gamespace/internal/gm4;->a:F

    iget v12, v8, Lcom/zkmnext/gamespace/internal/gm4;->b:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v9, v10

    shl-long v13, v13, v21

    and-long v9, v9, v19

    or-long v23, v13, v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/gm4;->b()F

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/gm4;->a()F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v12, v12, v21

    and-long v9, v9, v19

    or-long v25, v12, v9

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/gm4;->h:J

    shr-long v8, v8, v21

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/he2;->n(JJF)V

    :goto_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-ge v5, v8, :cond_27

    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/d04;

    if-nez v5, :cond_26

    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v5, :cond_27

    check-cast v4, Lcom/zkmnext/gamespace/internal/f04;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qw3;->O(Lcom/zkmnext/gamespace/internal/gm4;)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je2;->m:Lcom/zkmnext/gamespace/internal/eu3;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/eu3;->invoke()Ljava/lang/Object;

    :cond_27
    :goto_8
    const/4 v10, 0x1

    goto :goto_9

    :cond_28
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_29
    move/from16 v28, v8

    const/4 v10, 0x0

    :goto_9
    iget v4, v3, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput v4, v1, Lcom/zkmnext/gamespace/internal/je2;->v:I

    if-nez v28, :cond_2a

    if-eqz v10, :cond_2c

    :cond_2a
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bd;->l()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/bd;->L(F)V

    :cond_2c
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->G:Z

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/qj4;->x:Z

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/hu3;->G:Z

    iget v3, v3, Lcom/zkmnext/gamespace/internal/qj4;->l:F

    iput v3, v0, Lcom/zkmnext/gamespace/internal/hu3;->K:F

    iget v3, v6, Lcom/zkmnext/gamespace/internal/k43;->a:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k43;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2d

    iget v3, v6, Lcom/zkmnext/gamespace/internal/k43;->b:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k43;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2d

    iget v3, v6, Lcom/zkmnext/gamespace/internal/k43;->c:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k43;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2d

    iget v3, v6, Lcom/zkmnext/gamespace/internal/k43;->d:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k43;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2d

    iget v3, v6, Lcom/zkmnext/gamespace/internal/k43;->e:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k43;->e:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2d

    iget v3, v6, Lcom/zkmnext/gamespace/internal/k43;->f:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k43;->f:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2d

    iget v3, v6, Lcom/zkmnext/gamespace/internal/k43;->g:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k43;->g:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2d

    iget v3, v6, Lcom/zkmnext/gamespace/internal/k43;->h:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k43;->h:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2d

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/k43;->i:J

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/k43;->i:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/lj5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v16, 0x1

    goto :goto_a

    :cond_2d
    const/16 v16, 0x0

    :goto_a
    if-eqz p1, :cond_2f

    if-eqz v16, :cond_2e

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/hu3;->G:Z

    if-ne v1, v2, :cond_2e

    iget-boolean v1, v11, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v1, :cond_2f

    :cond_2e
    move-object/from16 v1, v18

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v2, :cond_30

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/bd;->v(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_b

    :cond_2f
    move-object/from16 v1, v18

    :cond_30
    :goto_b
    if-nez v16, :cond_34

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e53;->O(Lcom/zkmnext/gamespace/internal/hu3;)V

    iget v0, v1, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez v0, :cond_34

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/en;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez v3, :cond_31

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/internal/e53;->U:Z

    :cond_31
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/bd;->E(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_c

    :cond_32
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v2, :cond_34

    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_34
    :goto_c
    return-void
.end method

.method public final P1(J)Z
    .locals 25

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v3, v1

    const-wide v1, 0x100000001L

    sub-long/2addr v3, v1

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v1, :cond_9

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->G:Z

    if-eqz v0, :cond_9

    check-cast v1, Lcom/zkmnext/gamespace/internal/je2;

    const/16 v21, 0x20

    shr-long v4, p1, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v23, 0xffffffffL

    and-long v7, p1, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/he2;->A:Z

    if-eqz v8, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/he2;->e()Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v1

    instance-of v8, v1, Lcom/zkmnext/gamespace/internal/e04;

    if-eqz v8, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e04;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_5

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_5

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_5

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    cmpg-float v0, v7, v0

    if-gez v0, :cond_5

    goto/16 :goto_0

    :cond_0
    instance-of v8, v1, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v8, :cond_6

    check-cast v1, Lcom/zkmnext/gamespace/internal/f04;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    iget v8, v1, Lcom/zkmnext/gamespace/internal/gm4;->a:F

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/gm4;->f:J

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/gm4;->h:J

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/gm4;->g:J

    iget v15, v1, Lcom/zkmnext/gamespace/internal/gm4;->d:F

    iget v0, v1, Lcom/zkmnext/gamespace/internal/gm4;->b:F

    iget v2, v1, Lcom/zkmnext/gamespace/internal/gm4;->c:F

    move/from16 v17, v4

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/gm4;->e:J

    cmpg-float v18, v17, v8

    if-ltz v18, :cond_5

    cmpl-float v18, v17, v2

    if-gez v18, :cond_5

    cmpg-float v18, v7, v0

    if-ltz v18, :cond_5

    cmpl-float v18, v7, v15

    if-gez v18, :cond_5

    shr-long v5, v3, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v22, v2

    move-wide/from16 v19, v3

    shr-long v2, v9, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gm4;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    shr-long v3, v11, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move v6, v2

    move/from16 p2, v3

    shr-long v2, v13, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gm4;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    and-long v3, v19, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v11, v11, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gm4;->a()F

    move-result v4

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_4

    and-long v9, v9, v23

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v13, v13, v23

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gm4;->a()F

    move-result v9

    cmpg-float v9, v12, v9

    if-gtz v9, :cond_4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v12, v22, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v22, v22, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v15, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v15, v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v8

    cmpg-float v8, v17, v5

    if-gez v8, :cond_1

    cmpg-float v8, v7, v3

    if-gez v8, :cond_1

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/gm4;->e:J

    move v6, v5

    move v5, v7

    move/from16 v4, v17

    move v7, v3

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/cw3;->G(FFFFJ)Z

    move-result v0

    goto/16 :goto_1

    :cond_1
    move v5, v7

    cmpg-float v3, v17, v9

    if-gez v3, :cond_2

    cmpl-float v3, v5, v15

    if-lez v3, :cond_2

    move v6, v9

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/gm4;->h:J

    move v7, v15

    move/from16 v4, v17

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/cw3;->G(FFFFJ)Z

    move-result v0

    goto :goto_1

    :cond_2
    cmpl-float v6, v17, v12

    if-lez v6, :cond_3

    cmpg-float v6, v5, v4

    if-gez v6, :cond_3

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/gm4;->f:J

    move v7, v4

    move v6, v12

    move/from16 v4, v17

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/cw3;->G(FFFFJ)Z

    move-result v0

    goto :goto_1

    :cond_3
    move/from16 v4, v17

    cmpl-float v3, v4, v22

    if-lez v3, :cond_8

    cmpl-float v3, v5, v0

    if-lez v3, :cond_8

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/gm4;->g:J

    move v7, v0

    move/from16 v6, v22

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/cw3;->G(FFFFJ)Z

    move-result v0

    goto :goto_1

    :cond_4
    move/from16 v4, v17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    invoke-static {v4, v7, v0}, Lcom/zkmnext/gamespace/internal/cw3;->E(FFLcom/zkmnext/gamespace/internal/pf;)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/d04;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/zkmnext/gamespace/internal/d04;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {v4, v7, v0}, Lcom/zkmnext/gamespace/internal/cw3;->E(FFLcom/zkmnext/gamespace/internal/pf;)Z

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_2

    :cond_8
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_a

    :cond_9
    const/16 v16, 0x1

    goto :goto_3

    :cond_a
    :goto_2
    const/16 v16, 0x0

    :goto_3
    return v16
.end method

.method public final Q0()Lcom/zkmnext/gamespace/internal/p43;
    .locals 0

    return-object p0
.end method

.method public final R(J)J
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->x1()V

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/e53;->k:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/sg4;->b(Lcom/zkmnext/gamespace/internal/e53;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->g0(JJ)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je2;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/wi3;->b(J[F)J

    move-result-wide p1

    :cond_2
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->g0(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_3
    :goto_1
    return-wide p1
.end method

.method public final R0()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->L:Lcom/zkmnext/gamespace/internal/hj3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final T0()Lcom/zkmnext/gamespace/internal/e53;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    return-object p0
.end method

.method public final U0()Lcom/zkmnext/gamespace/internal/hj3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->L:Lcom/zkmnext/gamespace/internal/hj3;

    if-nez p0, :cond_0

    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final V0()Lcom/zkmnext/gamespace/internal/yd3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    return-object p0
.end method

.method public final W0()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    return-wide v0
.end method

.method public final a(J)J
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bd;->q(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a1()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->c0:Lcom/zkmnext/gamespace/internal/he2;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hu3;->O:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/hu3;->A0(JFLcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->O:F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hu3;->H:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    return p0
.end method

.method public final b0()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    return p0
.end method

.method public final c1(Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/zq3;Z)V
    .locals 5

    if-eq p1, p0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hu3;->c1(Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/zq3;Z)V

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    iget v3, p2, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    iget v1, p2, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je2;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iput v4, p2, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    iput v4, p2, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    iput v4, p2, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    iput v4, p2, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/wi3;->c([FLcom/zkmnext/gamespace/internal/zq3;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->G:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/zq3;->a(FFFF)V

    :cond_3
    return-void
.end method

.method public final d1(Lcom/zkmnext/gamespace/internal/hu3;J)J
    .locals 2

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hu3;->d1(Lcom/zkmnext/gamespace/internal/hu3;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->k1(J)J

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/hu3;->k1(J)J

    move-result-wide p2

    :cond_1
    :goto_0
    return-wide p2
.end method

.method public final e1(J)J
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->S:Lcom/zkmnext/gamespace/internal/qg4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->o1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->S:Lcom/zkmnext/gamespace/internal/qg4;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result p0

    int-to-float v0, p0

    :goto_1
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    return-wide v0
.end method

.method public final f1(JJ)F
    .locals 8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-gez v0, :cond_4

    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/hu3;->e1(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float p2, v6, v5

    if-gez p2, :cond_2

    neg-float v6, v6

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v6, p0

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr p1, v1

    and-long/2addr v6, v3

    or-long/2addr p1, v6

    cmpl-float p0, v0, v5

    if-gtz p0, :cond_3

    cmpl-float p0, p3, v5

    if-lez p0, :cond_4

    :cond_3
    shr-long v5, p1, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float v2, p1, p0

    :cond_4
    return v2
.end method

.method public final g1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/je2;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/je2;->u:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je2;->g()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/le2;->p:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je2;->B:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    iput-object p2, v1, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->h1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    :goto_1
    return-void
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final h1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hu3;->p1(I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->D1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_4

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getSharedDrawScope()Lcom/zkmnext/gamespace/internal/g53;

    move-result-object v2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    move-object v10, v9

    :goto_0
    if-eqz v1, :cond_9

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/j01;

    if-eqz v3, :cond_1

    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/j01;

    move-object v6, p0

    move-object v3, p1

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/g53;->c(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/j01;Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_3

    :cond_1
    move-object v6, p0

    move-object v3, p1

    move-object v8, p2

    iget p0, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v7, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 p2, 0x10

    new-array p2, p2, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v10, p2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_4
    invoke-virtual {v10, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_6
    if-eq p1, p2, :cond_8

    :cond_7
    :goto_3
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :cond_8
    move-object p1, v3

    move-object p0, v6

    move-object p2, v8

    goto :goto_0

    :cond_9
    :goto_4
    return-void
.end method

.method public final i(J)J
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->A()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/bd;->h0:[F

    invoke-static {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/wi3;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract i1()V
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/p43;J)J
    .locals 3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/be3;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/be3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->x1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/be3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hu3;->J1(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->x1()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;->j1(Lcom/zkmnext/gamespace/internal/hu3;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je2;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    if-nez v1, :cond_1

    invoke-static {p2, p3, v2}, Lcom/zkmnext/gamespace/internal/wi3;->b(J[F)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    invoke-static {p2, p3, v1, v2}, Lcom/zkmnext/gamespace/internal/og1;->g0(JJ)J

    move-result-wide p2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/hu3;->d1(Lcom/zkmnext/gamespace/internal/hu3;J)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public final j1(Lcom/zkmnext/gamespace/internal/hu3;)Lcom/zkmnext/gamespace/internal/hu3;
    .locals 5

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v1, :cond_9

    iget v2, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-eq v1, v0, :cond_7

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, Lcom/zkmnext/gamespace/internal/e53;->x:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/e53;->x:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Lcom/zkmnext/gamespace/internal/e53;->x:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/e53;->x:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_4

    :cond_6
    if-eq v2, v1, :cond_9

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    if-ne v0, p0, :cond_8

    :cond_7
    move-object p0, p1

    goto :goto_4

    :cond_8
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    :cond_9
    :goto_4
    return-object p0
.end method

.method public final k(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->A()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->g0:[F

    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/wi3;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k1(J)J
    .locals 6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr v0, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je2;->a()[F

    move-result-object p1

    if-nez p1, :cond_0

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    if-nez p0, :cond_1

    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/wi3;->b(J[F)J

    move-result-wide v0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public abstract l1()Lcom/zkmnext/gamespace/internal/ae3;
.end method

.method public final m()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    move-object v0, v3

    :goto_0
    if-eqz p0, :cond_a

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, p0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_8

    instance-of v5, v1, Lcom/zkmnext/gamespace/internal/h44;

    if-eqz v5, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/h44;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/h44;->E0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_0
    iget v5, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v7, 0x10

    new-array v7, v7, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_5
    if-eq v6, v7, :cond_7

    :cond_6
    :goto_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :cond_7
    goto :goto_1

    :cond_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_9
    move-object v0, v3

    :cond_a
    return-object v0
.end method

.method public final m1()J
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->I:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->I:Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/qs5;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract n1()Lcom/zkmnext/gamespace/internal/tm3;
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    return p0
.end method

.method public final o0(Lcom/zkmnext/gamespace/internal/p43;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->U:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->S:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qg4;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p()Lcom/zkmnext/gamespace/internal/p43;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->Q:Lcom/zkmnext/gamespace/internal/um3;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->x1()V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    return-object p0
.end method

.method public final p1(I)Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ju3;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hu3;->q1(Z)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    if-eq p0, v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public final q1(Z)Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    if-ne v1, p0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/p43;[F)V
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hu3;->J1(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->x1()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;->j1(Lcom/zkmnext/gamespace/internal/hu3;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wi3;->d([F)V

    invoke-virtual {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/hu3;->M1(Lcom/zkmnext/gamespace/internal/hu3;[F)V

    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/hu3;->L1(Lcom/zkmnext/gamespace/internal/hu3;[F)V

    return-void
.end method

.method public final r1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hu3;->u1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/gu3;->c(Lcom/zkmnext/gamespace/internal/tm3;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/hu3;->r1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    goto :goto_0

    :cond_1
    iget v0, p5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget-object v1, p5, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-virtual {p5, v2, v3}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    iget v2, p5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    iget-object v1, p5, Lcom/zkmnext/gamespace/internal/vp2;->j:Lcom/zkmnext/gamespace/internal/lq3;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lcom/zkmnext/gamespace/internal/rg1;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v1

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/hu3;->r1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    iput v0, p5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    :goto_0
    return-void
.end method

.method public final s1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hu3;->u1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/gu3;->c(Lcom/zkmnext/gamespace/internal/tm3;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hu3;->s1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZF)V

    goto :goto_0

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/vp2;->b(II)V

    iget v1, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vp2;->j:Lcom/zkmnext/gamespace/internal/lq3;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lcom/zkmnext/gamespace/internal/rg1;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/iu3;->K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/hu3;->C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V

    iput v10, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    :goto_0
    return-void
.end method

.method public final t1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V
    .locals 15

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gu3;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hu3;->p1(I)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/hu3;->P1(J)Z

    move-result v0

    const/4 v9, 0x0

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const v11, 0x7fffffff

    const/4 v12, 0x1

    if-nez v0, :cond_1

    if-ne v6, v12, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->m1()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Lcom/zkmnext/gamespace/internal/hu3;->f1(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v11

    if-ge v2, v10, :cond_8

    iget v2, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget v7, v8, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr v7, v12

    if-eq v2, v7, :cond_0

    invoke-static {v0, v9, v9}, Lcom/zkmnext/gamespace/internal/rg1;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vp2;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lcom/zkmnext/gamespace/internal/o00;->v(JJ)I

    move-result v2

    if-lez v2, :cond_8

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hu3;->s1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZF)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/hu3;->u1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    goto :goto_3

    :cond_2
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_3

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    move-object v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hu3;->r1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    goto :goto_3

    :cond_3
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v12, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->m1()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Lcom/zkmnext/gamespace/internal/hu3;->f1(JJ)F

    move-result v2

    goto :goto_0

    :cond_4
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v11

    if-ge v7, v10, :cond_6

    iget v7, v5, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    iget v8, v8, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr v8, v12

    if-ne v7, v8, :cond_5

    move/from16 v7, p6

    goto :goto_1

    :cond_5
    move/from16 v7, p6

    invoke-static {v2, v7, v9}, Lcom/zkmnext/gamespace/internal/rg1;->a(FZZ)J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vp2;->a()J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lcom/zkmnext/gamespace/internal/o00;->v(JJ)I

    move-result v8

    if-lez v8, :cond_7

    :goto_1
    move v9, v12

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    :cond_7
    :goto_2
    move-object v0, p0

    move v8, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/hu3;->C1(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZFZ)V

    :cond_8
    :goto_3
    return-void
.end method

.method public u1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/hu3;->k1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/hu3;->t1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    :cond_0
    return-void
.end method

.method public final v1()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je2;->c()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w1()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->K:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->w1()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final x1()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->b()V

    return-void
.end method

.method public final y1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ju3;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->q1(Z)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v6, :cond_b

    :goto_1
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->q1(Z)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lcom/zkmnext/gamespace/internal/kj3;

    if-eqz v9, :cond_2

    check-cast v7, Lcom/zkmnext/gamespace/internal/kj3;

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-interface {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/kj3;->d(J)V

    goto :goto_6

    :cond_2
    iget v9, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_8

    instance-of v9, v7, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_7

    iget v12, v9, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_3

    move-object v7, v9

    goto :goto_5

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v11, 0x10

    new-array v11, v11, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v8, v11}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_5
    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_4

    :cond_7
    if-eq v10, v11, :cond_9

    :cond_8
    :goto_6
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v7

    :cond_9
    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    invoke-static {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_7

    :catchall_0
    move-exception p0

    invoke-static {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0

    :cond_c
    :goto_7
    return-void
.end method

.method public final z1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ju3;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v2, :cond_a

    :cond_0
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->q1(Z)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget v3, v1, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/n43;

    if-eqz v6, :cond_1

    check-cast v4, Lcom/zkmnext/gamespace/internal/n43;

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/n43;->Q0(Lcom/zkmnext/gamespace/internal/p43;)V

    goto :goto_4

    :cond_1
    iget v6, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_8

    :cond_7
    :goto_4
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v4

    :cond_8
    goto :goto_1

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_a
    return-void
.end method
