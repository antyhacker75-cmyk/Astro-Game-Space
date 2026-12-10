.class public abstract Lcom/zkmnext/gamespace/internal/yd3;
.super Lcom/zkmnext/gamespace/internal/t64;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jn3;
.implements Lcom/zkmnext/gamespace/internal/d14;
.implements Lcom/zkmnext/gamespace/internal/ij3;


# static fields
.field public static final A:Lcom/zkmnext/gamespace/internal/o33;

.field public static final B:Lcom/zkmnext/gamespace/internal/ud3;


# instance fields
.field public n:Lcom/zkmnext/gamespace/internal/wd3;

.field public o:Lcom/zkmnext/gamespace/internal/it1;

.field public p:Lcom/zkmnext/gamespace/internal/mt1;

.field public q:Lcom/zkmnext/gamespace/internal/it1;

.field public r:Lcom/zkmnext/gamespace/internal/v64;

.field public s:Lcom/zkmnext/gamespace/internal/ar3;

.field public t:Z

.field public u:Lcom/zkmnext/gamespace/internal/ar3;

.field public v:Z

.field public w:Z

.field public final x:Lcom/zkmnext/gamespace/internal/zd3;

.field public y:Lcom/zkmnext/gamespace/internal/bm;

.field public z:Lcom/zkmnext/gamespace/internal/ar3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yd3;->A:Lcom/zkmnext/gamespace/internal/o33;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ud3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yd3;->B:Lcom/zkmnext/gamespace/internal/ud3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/t64;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zd3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zd3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yd3;->x:Lcom/zkmnext/gamespace/internal/zd3;

    return-void
.end method

.method public static Y0(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f53;->f()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->v()Lcom/zkmnext/gamespace/internal/ob;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/fj3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f53;->f()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    return p0
.end method

.method public final F0(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/gq2;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->z:Lcom/zkmnext/gamespace/internal/ar3;

    const/16 v31, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-eqz v2, :cond_9

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v13, v2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_9

    const/4 v14, 0x0

    const-wide/16 v23, 0x80

    :goto_0
    aget-wide v3, v2, v14

    const-wide/16 v17, 0xff

    not-long v5, v3

    shl-long v5, v5, v31

    and-long/2addr v5, v3

    and-long v5, v5, v21

    cmp-long v5, v5, v21

    if-eqz v5, :cond_8

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_7

    and-long v19, v3, v17

    cmp-long v19, v19, v23

    if-gez v19, :cond_5

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v6

    aget-object v7, v12, v19

    check-cast v7, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v11, v9

    add-int/lit8 v25, v11, -0x2

    if-ltz v25, :cond_5

    move/from16 v16, v10

    const/4 v15, 0x0

    :goto_2
    aget-wide v10, v9, v15

    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    not-long v2, v10

    shl-long v2, v2, v31

    and-long/2addr v2, v10

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_4

    sub-int v2, v15, v25

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_3

    and-long v29, v10, v17

    cmp-long v4, v29, v23

    if-gez v4, :cond_2

    shl-int/lit8 v4, v15, 0x3

    add-int/2addr v4, v3

    aget-object v29, v8, v4

    check-cast v29, Lcom/zkmnext/gamespace/internal/fu5;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/zkmnext/gamespace/internal/e53;

    move/from16 v30, v3

    if-eqz v29, :cond_0

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v3

    move/from16 v29, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    goto :goto_4

    :cond_0
    move/from16 v29, v6

    :cond_1
    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/br3;->m(I)V

    goto :goto_4

    :cond_2
    move/from16 v30, v3

    move/from16 v29, v6

    :goto_4
    shr-long v10, v10, v16

    add-int/lit8 v30, v30, 0x1

    move/from16 v6, v29

    move/from16 v3, v30

    goto :goto_3

    :cond_3
    move/from16 v29, v6

    move/from16 v10, v16

    if-ne v2, v10, :cond_6

    goto :goto_5

    :cond_4
    move/from16 v29, v6

    :goto_5
    move/from16 v11, v25

    if-eq v15, v11, :cond_6

    add-int/lit8 v15, v15, 0x1

    move/from16 v25, v11

    move-object/from16 v2, v26

    move-wide/from16 v3, v27

    move/from16 v6, v29

    const/16 v16, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    :cond_6
    const/16 v10, 0x8

    shr-long v27, v27, v10

    add-int/lit8 v29, v29, 0x1

    move-object/from16 v2, v26

    move-wide/from16 v3, v27

    move/from16 v6, v29

    goto/16 :goto_1

    :cond_7
    move-object/from16 v26, v2

    if-ne v5, v10, :cond_a

    goto :goto_6

    :cond_8
    move-object/from16 v26, v2

    :goto_6
    if-eq v14, v13, :cond_a

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v26

    const/16 v10, 0x8

    goto/16 :goto_0

    :cond_9
    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->z:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_e

    const/4 v5, 0x0

    :goto_7
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v31

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_d

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v10, v8, 0x8

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v10, :cond_c

    and-long v11, v6, v17

    cmp-long v9, v11, v23

    if-gez v9, :cond_b

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aget-object v11, v11, v9

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v12, v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/br3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/gq2;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ar3;->m(I)Ljava/lang/Object;

    :cond_b
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_c
    const/16 v9, 0x8

    if-ne v10, v9, :cond_e

    :cond_d
    if-eq v5, v4, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->z:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v2, :cond_f

    new-instance v2, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->z:Lcom/zkmnext/gamespace/internal/ar3;

    :cond_f
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fu5;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract H0(Lcom/zkmnext/gamespace/internal/kb;)I
.end method

.method public final I0(Lcom/zkmnext/gamespace/internal/v64;JJ)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/yd3;->z:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    if-nez v8, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/bm;

    invoke-direct {v8}, Lcom/zkmnext/gamespace/internal/bm;-><init>()V

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/vd3;

    move-object/from16 v6, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vd3;-><init>(Lcom/zkmnext/gamespace/internal/yd3;JJLcom/zkmnext/gamespace/internal/v64;)V

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    sget-object v2, Lcom/zkmnext/gamespace/internal/yd3;->A:Lcom/zkmnext/gamespace/internal/o33;

    invoke-virtual {v1, v6, v2, v0}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/yd3;->x()Z

    move-result v22

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/bm;->a:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/bm;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/br3;

    iget v3, v8, Lcom/zkmnext/gamespace/internal/bm;->c:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/bm;->f:Ljava/lang/Object;

    check-cast v6, [B

    aget-byte v6, v6, v5

    const/4 v9, 0x3

    if-ne v6, v9, :cond_2

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v6, [Lcom/zkmnext/gamespace/internal/gq2;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v6, [Lcom/zkmnext/gamespace/internal/gq2;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v6, :cond_3

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/br3;->j(Lcom/zkmnext/gamespace/internal/br3;)V

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget v3, v8, Lcom/zkmnext/gamespace/internal/bm;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x2

    if-ge v5, v3, :cond_7

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/bm;->f:Ljava/lang/Object;

    check-cast v9, [B

    aget-byte v10, v9, v5

    if-ne v10, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-lez v6, :cond_6

    sub-int v10, v5, v6

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v11, [Lcom/zkmnext/gamespace/internal/gq2;

    aget-object v12, v11, v5

    aput-object v12, v11, v10

    :cond_6
    :goto_3
    aput-byte v7, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    iget v3, v8, Lcom/zkmnext/gamespace/internal/bm;->c:I

    sub-int v5, v3, v6

    :goto_4
    const/16 v23, 0x0

    if-ge v5, v3, :cond_8

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v10, [Lcom/zkmnext/gamespace/internal/gq2;

    aput-object v23, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    iget v3, v8, Lcom/zkmnext/gamespace/internal/bm;->c:I

    sub-int/2addr v3, v6

    iput v3, v8, Lcom/zkmnext/gamespace/internal/bm;->c:I

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/yd3;->V0()Lcom/zkmnext/gamespace/internal/yd3;

    move-result-object v3

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v8, v6

    sub-int/2addr v8, v7

    const/16 v16, 0x7

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p1, v7

    const/16 v21, 0x8

    if-ltz v8, :cond_11

    const/4 v9, 0x0

    const-wide/16 v24, 0x80

    :goto_5
    aget-wide v10, v6, v9

    const-wide/16 v17, 0xff

    not-long v12, v10

    shl-long v12, v12, v16

    and-long/2addr v12, v10

    and-long v12, v12, v26

    cmp-long v12, v12, v26

    if-eqz v12, :cond_10

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_f

    and-long v19, v10, v17

    cmp-long v19, v19, v24

    if-gez v19, :cond_e

    shl-int/lit8 v19, v9, 0x3

    add-int v19, v19, v13

    aget-object v14, v5, v19

    check-cast v14, Lcom/zkmnext/gamespace/internal/gq2;

    if-nez v3, :cond_9

    move-object/from16 v15, p0

    goto :goto_7

    :cond_9
    move-object v15, v3

    :goto_7
    move-object v4, v15

    :goto_8
    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v7, [Lcom/zkmnext/gamespace/internal/gq2;

    invoke-static {v7, v14}, Lcom/zkmnext/gamespace/internal/nt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_b

    :cond_a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/yd3;->V0()Lcom/zkmnext/gamespace/internal/yd3;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_b
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/yd3;->z:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/yd3;->Z0(Lcom/zkmnext/gamespace/internal/br3;)V

    goto :goto_a

    :cond_d
    move-object v4, v0

    goto :goto_8

    :cond_e
    :goto_a
    shr-long v10, v10, v21

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_f
    move/from16 v0, v21

    if-ne v12, v0, :cond_12

    :cond_10
    if-eq v9, v8, :cond_12

    add-int/lit8 v9, v9, 0x1

    const/16 v21, 0x8

    goto :goto_5

    :cond_11
    const-wide/16 v17, 0xff

    const-wide/16 v24, 0x80

    :cond_12
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_17

    const/4 v4, 0x0

    :goto_b
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v16

    and-long/2addr v7, v5

    and-long v7, v7, v26

    cmp-long v7, v7, v26

    if-eqz v7, :cond_16

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_15

    and-long v12, v5, v17

    cmp-long v9, v12, v24

    if-gez v9, :cond_14

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/fu5;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v9, :cond_14

    const/4 v10, 0x0

    if-eqz v22, :cond_13

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    goto :goto_d

    :cond_13
    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    :cond_14
    :goto_d
    const/16 v9, 0x8

    shr-long/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_15
    const/16 v9, 0x8

    if-ne v7, v9, :cond_17

    :cond_16
    if-eq v4, v3, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    return-void
.end method

.method public final K0(Lcom/zkmnext/gamespace/internal/hj3;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-nez v1, :cond_18

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/hj3;->f()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v1

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/hj3;->e()Lcom/zkmnext/gamespace/internal/mt1;

    move-result-object v2

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/hj3;->g()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_12

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->p:Lcom/zkmnext/gamespace/internal/mt1;

    if-ne v2, v1, :cond_11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->q:Lcom/zkmnext/gamespace/internal/it1;

    if-ne v3, v1, :cond_11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->u:Lcom/zkmnext/gamespace/internal/ar3;

    const/16 v14, 0x8

    if-eqz v1, :cond_4

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    const-wide/16 v16, 0x80

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v18, 0xff

    const/16 v28, 0x7

    :goto_0
    aget-wide v10, v1, v3

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v12, v10

    shl-long v12, v12, v28

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_3

    sub-int v12, v3, v2

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_2

    and-long v22, v10, v18

    cmp-long v22, v22, v16

    if-gez v22, :cond_1

    shl-int/lit8 v22, v3, 0x3

    add-int v22, v22, v13

    aget-object v7, v15, v22

    check-cast v7, Lcom/zkmnext/gamespace/internal/wd3;

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/wd3;->i:Z

    if-nez v9, :cond_0

    move-object v7, v6

    :cond_0
    move-object v6, v7

    :cond_1
    shr-long/2addr v10, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v14, :cond_6

    :cond_3
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v16, 0x80

    :cond_5
    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v28, 0x7

    const/4 v6, 0x0

    :cond_6
    if-eqz v6, :cond_18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->Q0()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v4

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/wd3;->j:J

    invoke-static {v2, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/wd3;->k:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->u:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v1, :cond_18

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_18

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v1, v10

    move v13, v14

    not-long v14, v11

    shl-long v14, v14, v28

    and-long/2addr v14, v11

    and-long v14, v14, v20

    cmp-long v14, v14, v20

    if-eqz v14, :cond_10

    sub-int v14, v10, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_f

    and-long v24, v11, v18

    cmp-long v24, v24, v16

    if-gez v24, :cond_d

    shl-int/lit8 v24, v10, 0x3

    add-int v24, v24, v15

    aget-object v8, v6, v24

    aget-object v24, v7, v24

    move/from16 v26, v13

    move-object/from16 v13, v24

    check-cast v13, Lcom/zkmnext/gamespace/internal/wd3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/gq2;

    move-object/from16 v25, v1

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/wd3;->i:Z

    if-eqz v1, :cond_9

    move-object v1, v6

    move-object/from16 v27, v7

    iget-wide v6, v13, Lcom/zkmnext/gamespace/internal/wd3;->k:J

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-wide v6, v13, Lcom/zkmnext/gamespace/internal/wd3;->j:J

    invoke-static {v6, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_8
    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    move-object v1, v6

    move-object/from16 v27, v7

    :cond_a
    const/4 v6, 0x0

    :goto_4
    iput-wide v4, v13, Lcom/zkmnext/gamespace/internal/wd3;->k:J

    iput-wide v2, v13, Lcom/zkmnext/gamespace/internal/wd3;->j:J

    const/4 v7, 0x0

    iput-boolean v7, v13, Lcom/zkmnext/gamespace/internal/wd3;->i:Z

    if-eqz v6, :cond_e

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/bm;->g(Lcom/zkmnext/gamespace/internal/gq2;)V

    :cond_b
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/yd3;->z:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/br3;

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_e

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/yd3;->Z0(Lcom/zkmnext/gamespace/internal/br3;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    goto :goto_6

    :cond_d
    move-object/from16 v25, v1

    move-object v1, v6

    move-object/from16 v27, v7

    move/from16 v26, v13

    :cond_e
    :goto_6
    shr-long v11, v11, v26

    add-int/lit8 v15, v15, 0x1

    move-object v6, v1

    move-object/from16 v1, v25

    move/from16 v13, v26

    move-object/from16 v7, v27

    goto :goto_3

    :cond_f
    move-object/from16 v25, v1

    move-object v1, v6

    move-object/from16 v27, v7

    if-ne v14, v13, :cond_18

    goto :goto_7

    :cond_10
    move-object/from16 v25, v1

    move-object v1, v6

    move-object/from16 v27, v7

    :goto_7
    if-eq v10, v9, :cond_18

    add-int/lit8 v10, v10, 0x1

    move-object v6, v1

    move v14, v13

    move-object/from16 v1, v25

    move-object/from16 v7, v27

    goto/16 :goto_2

    :cond_11
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->p:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/yd3;->q:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->b1()V

    goto :goto_b

    :cond_12
    const-wide v2, 0x7fffffff7fffffffL

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->b1()V

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/yd3;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/yd3;->p:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/yd3;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yd3;->n:Lcom/zkmnext/gamespace/internal/wd3;

    if-eqz v0, :cond_18

    const/4 v8, 0x0

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/wd3;->i:Z

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/wd3;->j:J

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/yd3;->p:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/yd3;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/yd3;->o:Lcom/zkmnext/gamespace/internal/it1;

    if-eq v7, v1, :cond_14

    const/4 v7, 0x1

    goto :goto_8

    :cond_14
    move v7, v8

    :goto_8
    if-nez v7, :cond_16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->X0()Lcom/zkmnext/gamespace/internal/wd3;

    move-result-object v1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/wd3;->i:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->Q0()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->X0()Lcom/zkmnext/gamespace/internal/wd3;

    move-result-object v1

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/wd3;->j:J

    invoke-static {v2, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->X0()Lcom/zkmnext/gamespace/internal/wd3;

    move-result-object v1

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/wd3;->k:J

    invoke-static {v4, v5, v9, v10}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_15

    move v7, v8

    goto :goto_9

    :cond_15
    const/4 v7, 0x1

    :cond_16
    :goto_9
    if-eqz v7, :cond_18

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->r:Lcom/zkmnext/gamespace/internal/v64;

    if-eqz v1, :cond_17

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/v64;->i:Lcom/zkmnext/gamespace/internal/hj3;

    goto :goto_a

    :cond_17
    new-instance v1, Lcom/zkmnext/gamespace/internal/v64;

    const/4 v11, 0x0

    invoke-direct {v1, v6, v0, v11}, Lcom/zkmnext/gamespace/internal/v64;-><init>(Lcom/zkmnext/gamespace/internal/hj3;Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/gq2;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->r:Lcom/zkmnext/gamespace/internal/v64;

    :goto_a
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yd3;->I0(Lcom/zkmnext/gamespace/internal/v64;JJ)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/hj3;->f()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->o:Lcom/zkmnext/gamespace/internal/it1;

    :cond_18
    :goto_b
    return-void
.end method

.method public abstract M0()Lcom/zkmnext/gamespace/internal/yd3;
.end method

.method public abstract Q0()Lcom/zkmnext/gamespace/internal/p43;
.end method

.method public abstract R0()Z
.end method

.method public abstract T0()Lcom/zkmnext/gamespace/internal/e53;
.end method

.method public abstract U0()Lcom/zkmnext/gamespace/internal/hj3;
.end method

.method public abstract V0()Lcom/zkmnext/gamespace/internal/yd3;
.end method

.method public abstract W0()J
.end method

.method public final X(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 7

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/xd3;

    move-object v6, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/xd3;-><init>(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/yd3;)V

    return-object v0
.end method

.method public final X0()Lcom/zkmnext/gamespace/internal/wd3;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yd3;->n:Lcom/zkmnext/gamespace/internal/wd3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/wd3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/wd3;-><init>(Lcom/zkmnext/gamespace/internal/yd3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yd3;->n:Lcom/zkmnext/gamespace/internal/wd3;

    :cond_0
    return-object v0
.end method

.method public final Z0(Lcom/zkmnext/gamespace/internal/br3;)V
    .locals 13

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/fu5;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->x()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    goto :goto_2

    :cond_0
    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public abstract a1()V
.end method

.method public final b1()V
    .locals 15

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/bm;->c:I

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v4, [Lcom/zkmnext/gamespace/internal/gq2;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bm;->e:Ljava/lang/Object;

    check-cast v4, [F

    const/high16 v5, 0x7fc00000    # Float.NaN

    aput v5, v4, v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bm;->f:Ljava/lang/Object;

    check-cast v4, [B

    aput-byte v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/zkmnext/gamespace/internal/bm;->c:I

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yd3;->z:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_5

    move v5, v1

    :goto_1
    aget-wide v6, v3, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_2
    if-ge v10, v8, :cond_3

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_2

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p0, v11}, Lcom/zkmnext/gamespace/internal/yd3;->Z0(Lcom/zkmnext/gamespace/internal/br3;)V

    :cond_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    if-ne v8, v9, :cond_5

    :cond_4
    if-eq v5, v4, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    :cond_6
    return-void
.end method

.method public final p0(Lcom/zkmnext/gamespace/internal/kb;)I
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->R0()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yd3;->H0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v0

    if-eq v0, v1, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/dq2;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/dq2;

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/dq2;->c:B

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/t64;->m:J

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    shr-long/2addr p0, v1

    goto :goto_0

    :cond_1
    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    :goto_0
    long-to-int v1, p0

    add-int/2addr v1, v0

    :cond_2
    return v1
.end method

.method public final q(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->V0()Lcom/zkmnext/gamespace/internal/yd3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yd3;->t:Z

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/i53;->d:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    :cond_4
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yd3;->t:Z

    :cond_5
    :goto_2
    return-void
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
