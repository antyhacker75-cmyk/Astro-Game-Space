.class public final Lcom/zkmnext/gamespace/internal/sg4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/hq3;

.field public final b:Lcom/zkmnext/gamespace/internal/bd;

.field public final c:Lcom/zkmnext/gamespace/internal/rg4;

.field public final d:Lcom/zkmnext/gamespace/internal/fh5;

.field public final e:Lcom/zkmnext/gamespace/internal/sq3;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/zkmnext/gamespace/internal/t;

.field public j:J

.field public final k:Lcom/zkmnext/gamespace/internal/gm3;

.field public final l:Lcom/zkmnext/gamespace/internal/zq3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sg4;->a:Lcom/zkmnext/gamespace/internal/hq3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sg4;->b:Lcom/zkmnext/gamespace/internal/bd;

    new-instance p1, Lcom/zkmnext/gamespace/internal/rg4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/rg4;-><init>(B)V

    const/16 p2, 0xc0

    new-array v0, p2, [J

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    new-array p2, p2, [J

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fh5;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/fh5;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sg4;->d:Lcom/zkmnext/gamespace/internal/fh5;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sg4;->e:Lcom/zkmnext/gamespace/internal/sq3;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/sg4;->j:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sg4;->k:Lcom/zkmnext/gamespace/internal/gm3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/zq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sg4;->l:Lcom/zkmnext/gamespace/internal/zq3;

    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/hu3;)Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je2;->b()[F

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->Z([F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static f(Lcom/zkmnext/gamespace/internal/e53;)J
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    const-wide/16 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/sg4;->c(Lcom/zkmnext/gamespace/internal/hu3;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide v1, 0x7fffffff7fffffffL

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v1
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg4;->c(Lcom/zkmnext/gamespace/internal/hu3;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->k:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e53;->m:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/sg4;->f(Lcom/zkmnext/gamespace/internal/e53;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/e53;->l:J

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->m:Z

    :cond_0
    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/e53;->l:J

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg4;->i(Lcom/zkmnext/gamespace/internal/e53;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sg4;->i:Lcom/zkmnext/gamespace/internal/t;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sg4;->b:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/sg4;->i:Lcom/zkmnext/gamespace/internal/t;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sg4;->f:Z

    const/4 v9, 0x0

    if-nez v1, :cond_1

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/sg4;->g:Z

    if-nez v3, :cond_1

    move/from16 v30, v9

    goto :goto_0

    :cond_1
    const/16 v30, 0x1

    :goto_0
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/sg4;->d:Lcom/zkmnext/gamespace/internal/fh5;

    if-eqz v1, :cond_7

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/sg4;->f:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sg4;->e:Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v4, v9

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v5, v3, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v1, [J

    iget v3, v13, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    move v4, v9

    :goto_2
    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ge v4, v5, :cond_6

    if-ge v4, v3, :cond_6

    add-int/lit8 v5, v4, 0x2

    aget-wide v5, v1, v5

    const/16 v15, 0x3c

    move/from16 v17, v3

    const/16 v16, 0x1

    shr-long v2, v5, v15

    long-to-int v2, v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    aget-wide v2, v1, v4

    add-int/lit8 v15, v4, 0x1

    const-wide/16 v28, 0x0

    aget-wide v11, v1, v15

    long-to-int v5, v5

    const v6, 0x1ffffff

    and-int/2addr v5, v6

    iget-object v6, v14, Lcom/zkmnext/gamespace/internal/fh5;->a:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/eh5;

    :goto_3
    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/eh5;->g:J

    sub-long v18, v7, v9

    cmp-long v18, v18, v28

    if-gez v18, :cond_3

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v9, v9, v18

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    move/from16 v9, v16

    :goto_4
    iput-wide v2, v5, Lcom/zkmnext/gamespace/internal/eh5;->e:J

    iput-wide v11, v5, Lcom/zkmnext/gamespace/internal/eh5;->f:J

    if-eqz v9, :cond_4

    iput-wide v7, v5, Lcom/zkmnext/gamespace/internal/eh5;->g:J

    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/fh5;->d:J

    move-object/from16 v31, v1

    move-wide/from16 v19, v2

    iget-wide v1, v14, Lcom/zkmnext/gamespace/internal/fh5;->e:J

    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/fh5;->g:[F

    move-wide/from16 v25, v1

    move-object/from16 v27, v3

    move-object/from16 v18, v5

    move-wide/from16 v23, v9

    move-wide/from16 v21, v11

    invoke-virtual/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/eh5;->a(JJJJ[F)V

    goto :goto_5

    :cond_4
    move-object/from16 v31, v1

    move-wide/from16 v19, v2

    move-wide/from16 v21, v11

    :goto_5
    move-object v5, v6

    move-wide/from16 v2, v19

    move-wide/from16 v11, v21

    move-object/from16 v1, v31

    goto :goto_3

    :cond_5
    move-object/from16 v31, v1

    add-int/lit8 v4, v4, 0x3

    move/from16 v3, v17

    move-object/from16 v1, v31

    goto :goto_2

    :cond_6
    const-wide/16 v28, 0x0

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, v13, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    const/4 v3, 0x0

    :goto_6
    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ge v3, v4, :cond_8

    if-ge v3, v2, :cond_8

    add-int/lit8 v4, v3, 0x2

    aget-wide v5, v1, v4

    const-wide v9, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v5, v9

    aput-wide v5, v1, v4

    add-int/lit8 v3, v3, 0x3

    goto :goto_6

    :cond_7
    const-wide/16 v28, 0x0

    :cond_8
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sg4;->g:Z

    const/16 v16, 0x7

    const/16 v19, 0x8

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v1, :cond_d

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/sg4;->g:Z

    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/fh5;->d:J

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/fh5;->e:J

    iget-object v6, v14, Lcom/zkmnext/gamespace/internal/fh5;->g:[F

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/fh5;->a:Lcom/zkmnext/gamespace/internal/hq3;

    const-wide/16 v20, 0x80

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v1, v10

    add-int/lit8 v33, v1, -0x2

    if-ltz v33, :cond_c

    move-object/from16 v24, v10

    const/4 v11, 0x0

    const-wide/16 v22, 0xff

    :goto_7
    aget-wide v9, v24, v11

    move-wide/from16 v25, v2

    not-long v1, v9

    shl-long v1, v1, v16

    and-long/2addr v1, v9

    and-long v1, v1, v17

    cmp-long v1, v1, v17

    if-eqz v1, :cond_b

    sub-int v1, v11, v33

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_a

    and-long v31, v9, v22

    cmp-long v27, v31, v20

    if-gez v27, :cond_9

    shl-int/lit8 v27, v11, 0x3

    add-int v27, v27, v2

    aget-object v27, v12, v27

    check-cast v27, Lcom/zkmnext/gamespace/internal/eh5;

    :goto_9
    if-eqz v27, :cond_9

    move-wide/from16 v34, v9

    move v9, v1

    move/from16 v10, v19

    move-object/from16 v1, v27

    move/from16 v19, v2

    move-wide/from16 v2, v25

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/fh5;->a(Lcom/zkmnext/gamespace/internal/eh5;JJ[FJ)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    move-object/from16 v27, v1

    move-wide/from16 v25, v2

    move v1, v9

    move/from16 v2, v19

    move/from16 v19, v10

    move-wide/from16 v9, v34

    goto :goto_9

    :cond_9
    move/from16 v15, v19

    move/from16 v19, v2

    move-wide/from16 v2, v25

    move-wide/from16 v26, v9

    move v10, v15

    move v9, v1

    move/from16 v15, v33

    shr-long v26, v26, v10

    add-int/lit8 v19, v19, 0x1

    move v1, v9

    move/from16 v33, v15

    move/from16 v34, v19

    move/from16 v19, v10

    move-wide/from16 v9, v26

    move-wide/from16 v25, v2

    move/from16 v2, v34

    goto :goto_8

    :cond_a
    move v9, v1

    move/from16 v10, v19

    move-wide/from16 v2, v25

    move/from16 v15, v33

    if-ne v9, v10, :cond_e

    goto :goto_a

    :cond_b
    move/from16 v10, v19

    move-wide/from16 v2, v25

    move/from16 v15, v33

    :goto_a
    if-eq v11, v15, :cond_e

    add-int/lit8 v11, v11, 0x1

    move/from16 v19, v10

    move/from16 v33, v15

    goto :goto_7

    :cond_c
    move/from16 v10, v19

    goto :goto_b

    :cond_d
    move/from16 v10, v19

    const-wide/16 v20, 0x80

    :goto_b
    const-wide/16 v22, 0xff

    :cond_e
    if-eqz v30, :cond_f

    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/fh5;->d:J

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/fh5;->e:J

    iget-object v6, v14, Lcom/zkmnext/gamespace/internal/fh5;->g:[F

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/fh5;->b:Lcom/zkmnext/gamespace/internal/eh5;

    if-eqz v1, :cond_f

    :goto_c
    if-eqz v1, :cond_f

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/eh5;->b:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/sg4;->b(Lcom/zkmnext/gamespace/internal/e53;)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/zkmnext/gamespace/internal/eh5;->e:J

    const/16 v15, 0x20

    move/from16 v19, v10

    move-wide/from16 v26, v11

    shr-long v10, v26, v15

    long-to-int v10, v10

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-int/2addr v11, v10

    const-wide v30, 0xffffffffL

    move-wide/from16 v32, v2

    and-long v2, v26, v30

    long-to-int v2, v2

    iget v3, v9, Lcom/zkmnext/gamespace/internal/t64;->j:I

    add-int/2addr v3, v2

    int-to-long v9, v11

    shl-long/2addr v9, v15

    int-to-long v2, v3

    and-long v2, v2, v30

    or-long/2addr v9, v2

    iput-wide v9, v1, Lcom/zkmnext/gamespace/internal/eh5;->f:J

    move-wide/from16 v2, v32

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/fh5;->a(Lcom/zkmnext/gamespace/internal/eh5;JJ[FJ)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    move/from16 v10, v19

    goto :goto_c

    :cond_f
    move/from16 v19, v10

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sg4;->h:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_12

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/sg4;->h:Z

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, v13, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v3, [J

    move v4, v15

    move v5, v4

    :goto_d
    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ge v4, v6, :cond_11

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_11

    if-ge v4, v2, :cond_11

    add-int/lit8 v6, v4, 0x2

    aget-wide v9, v1, v6

    const-wide v11, 0x3ffffffffffffL    # 5.562684646268E-309

    cmp-long v9, v9, v11

    if-eqz v9, :cond_10

    aget-wide v9, v1, v4

    aput-wide v9, v3, v5

    add-int/lit8 v9, v5, 0x1

    add-int/lit8 v10, v4, 0x1

    aget-wide v10, v1, v10

    aput-wide v10, v3, v9

    add-int/lit8 v9, v5, 0x2

    aget-wide v10, v1, v6

    aput-wide v10, v3, v9

    add-int/lit8 v5, v5, 0x3

    :cond_10
    add-int/lit8 v4, v4, 0x3

    goto :goto_d

    :cond_11
    iput v5, v13, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    iput-object v3, v13, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    iput-object v1, v13, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    :cond_12
    iget-wide v1, v14, Lcom/zkmnext/gamespace/internal/fh5;->c:J

    cmp-long v3, v1, v7

    if-gtz v3, :cond_18

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/fh5;->a:Lcom/zkmnext/gamespace/internal/hq3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_16

    move v4, v15

    :goto_e
    aget-wide v5, v1, v4

    not-long v7, v5

    shl-long v7, v7, v16

    and-long/2addr v7, v5

    and-long v7, v7, v17

    cmp-long v7, v7, v17

    if-eqz v7, :cond_15

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v15

    :goto_f
    if-ge v8, v7, :cond_14

    and-long v11, v5, v22

    cmp-long v9, v11, v20

    if-gez v9, :cond_13

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v2, v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/eh5;

    :goto_10
    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    goto :goto_10

    :cond_13
    shr-long v5, v5, v19

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_14
    move/from16 v10, v19

    if-ne v7, v10, :cond_16

    goto :goto_11

    :cond_15
    move/from16 v10, v19

    :goto_11
    if-eq v4, v3, :cond_16

    add-int/lit8 v4, v4, 0x1

    move/from16 v19, v10

    goto :goto_e

    :cond_16
    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/fh5;->b:Lcom/zkmnext/gamespace/internal/eh5;

    if-eqz v1, :cond_17

    :goto_12
    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    goto :goto_12

    :cond_17
    const-wide/16 v1, -0x1

    iput-wide v1, v14, Lcom/zkmnext/gamespace/internal/fh5;->c:J

    :cond_18
    cmp-long v1, v1, v28

    if-lez v1, :cond_19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sg4;->j()V

    :cond_19
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/e53;)J
    .locals 5

    iget v0, p1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p0, p0, p1

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    long-to-int p0, p0

    int-to-long v1, v1

    shl-long/2addr v1, v0

    int-to-long p0, p0

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fffffff7fffffffL

    :goto_0
    return-wide v1
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/e53;)I
    .locals 7

    iget v0, p1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_1

    iget v2, p1, Lcom/zkmnext/gamespace/internal/e53;->j:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v3, [J

    const v4, 0x1ffffff

    if-ltz v0, :cond_0

    iget v5, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    add-int/lit8 v5, v5, -0x2

    if-ge v0, v5, :cond_0

    add-int/lit8 v5, v0, 0x2

    aget-wide v5, v3, v5

    long-to-int v5, v5

    and-int/2addr v5, v4

    and-int v6, v2, v4

    if-eq v5, v6, :cond_2

    :cond_0
    and-int/2addr v2, v4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v5, p0, -0x2

    if-ge v0, v5, :cond_1

    add-int/lit8 v5, v0, 0x2

    aget-wide v5, v3, v5

    long-to-int v5, v5

    and-int/2addr v5, v4

    if-eq v5, v2, :cond_2

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    if-ne v0, v1, :cond_3

    iget p0, p1, Lcom/zkmnext/gamespace/internal/e53;->j:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayoutNode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found in RectList"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_3
    iput v0, p1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    return v0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/e53;->k:Z

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/fj3;->v0()I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/fj3;->s0()I

    move-result v5

    int-to-float v6, v6

    int-to-float v5, v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/sg4;->l:Lcom/zkmnext/gamespace/internal/zq3;

    const/4 v8, 0x0

    iput v8, v7, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    iput v8, v7, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    iput v6, v7, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    iput v5, v7, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    :goto_0
    const-wide v5, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v4, :cond_2

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    if-ne v4, v10, :cond_0

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/e53;->k:Z

    if-nez v10, :cond_0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/sg4;->b(Lcom/zkmnext/gamespace/internal/e53;)J

    move-result-wide v9

    const-wide v11, 0x7fffffff7fffffffL

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v11

    if-nez v11, :cond_0

    shr-long v11, v9, v8

    long-to-int v4, v11

    int-to-float v4, v4

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v8

    and-long/2addr v12, v5

    or-long/2addr v10, v12

    invoke-virtual {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/zq3;->c(J)V

    goto :goto_1

    :cond_0
    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v9, :cond_1

    check-cast v9, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/je2;->b()[F

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/pf1;->Z([F)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/wi3;->c([FLcom/zkmnext/gamespace/internal/zq3;)V

    :cond_1
    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    shr-long v11, v9, v8

    long-to-int v11, v11

    int-to-float v11, v11

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long/2addr v10, v8

    and-long/2addr v12, v5

    or-long/2addr v10, v12

    invoke-virtual {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/zq3;->c(J)V

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_2
    :goto_1
    iget v4, v7, Lcom/zkmnext/gamespace/internal/zq3;->a:F

    float-to-int v11, v4

    iget v4, v7, Lcom/zkmnext/gamespace/internal/zq3;->b:F

    float-to-int v12, v4

    iget v4, v7, Lcom/zkmnext/gamespace/internal/zq3;->c:F

    float-to-int v13, v4

    iget v4, v7, Lcom/zkmnext/gamespace/internal/zq3;->d:F

    float-to-int v14, v4

    iget v10, v1, Lcom/zkmnext/gamespace/internal/e53;->j:I

    iget v4, v1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    const/4 v7, -0x4

    if-eq v4, v7, :cond_3

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result v3

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v4, [J

    int-to-long v9, v11

    shl-long/2addr v9, v8

    int-to-long v11, v12

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    aput-wide v9, v4, v3

    add-int/lit8 v7, v3, 0x1

    int-to-long v9, v13

    shl-long/2addr v9, v8

    int-to-long v11, v14

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    aput-wide v9, v4, v7

    add-int/lit8 v3, v3, 0x2

    aget-wide v5, v4, v3

    const/16 v7, 0x3f

    shr-long v7, v5, v7

    const-wide/16 v9, 0x1

    and-long/2addr v7, v9

    const/16 v9, 0x3c

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    aput-wide v5, v4, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v15, v4, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result v16

    goto :goto_2

    :cond_4
    const/4 v15, -0x1

    move/from16 v16, v7

    :goto_2
    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v17

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v18

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/sg4;->d:Lcom/zkmnext/gamespace/internal/fh5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/fh5;->a:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v19

    invoke-virtual/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/rg4;->e(IIIIIIIZZZ)I

    move-result v3

    iput v3, v1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    :goto_3
    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/e53;->n:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/sg4;->f:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_4
    if-ge v3, v1, :cond_6

    aget-object v4, v2, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/sg4;->e(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v2, :cond_c

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/e53;->n:Z

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    const-wide v4, 0x7fffffff7fffffffL

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/e53;->k:Z

    if-nez v7, :cond_1

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/e53;->m:Z

    if-eqz v7, :cond_0

    iput-boolean v6, v2, Lcom/zkmnext/gamespace/internal/e53;->m:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg4;->f(Lcom/zkmnext/gamespace/internal/e53;)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/zkmnext/gamespace/internal/e53;->l:J

    :cond_0
    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/e53;->l:J

    goto :goto_0

    :cond_1
    move-wide v7, v4

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x0

    :goto_0
    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-static {v7, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/sg4;->c(Lcom/zkmnext/gamespace/internal/hu3;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/e53;->k:Z

    if-nez v4, :cond_9

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    invoke-static {v7, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v17

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/fj3;->v0()I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/fj3;->s0()I

    move-result v7

    iget v9, v1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v10, -0x4

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    const-wide v19, 0xffffffffL

    const/16 v23, 0x20

    if-eq v9, v10, :cond_6

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result v12

    const-wide/16 v24, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result v2

    const/16 v5, 0x3c

    shr-long v3, v17, v23

    long-to-int v3, v3

    and-long v9, v17, v19

    long-to-int v4, v9

    iget-object v9, v11, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v9, [J

    const/16 v21, 0x3f

    aget-wide v13, v9, v2

    move-object/from16 v22, v11

    shr-long v10, v13, v23

    long-to-int v2, v10

    long-to-int v10, v13

    add-int/2addr v2, v3

    add-int/2addr v10, v4

    add-int/2addr v8, v2

    add-int/2addr v7, v10

    aget-wide v3, v9, v12

    shr-long v13, v3, v23

    long-to-int v11, v13

    long-to-int v3, v3

    sub-int v13, v2, v11

    sub-int v3, v10, v3

    add-int/lit8 v4, v12, 0x2

    aget-wide v14, v9, v4

    move/from16 v26, v5

    int-to-long v5, v2

    shl-long v5, v5, v23

    move/from16 v16, v12

    int-to-long v11, v10

    and-long v11, v11, v19

    or-long/2addr v5, v11

    aput-wide v5, v9, v16

    add-int/lit8 v12, v16, 0x1

    int-to-long v5, v8

    shl-long v5, v5, v23

    int-to-long v7, v7

    and-long v7, v7, v19

    or-long/2addr v5, v7

    aput-wide v5, v9, v12

    shr-long v5, v14, v21

    and-long v5, v5, v24

    shl-long v5, v5, v26

    or-long/2addr v5, v14

    aput-wide v5, v9, v4

    if-nez v13, :cond_3

    if-eqz v3, :cond_b

    :cond_3
    move/from16 v12, v16

    move-object/from16 v11, v22

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/rg4;->i(IIJI)V

    goto/16 :goto_1

    :cond_4
    const/16 v21, 0x3f

    const/16 v26, 0x3c

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result v12

    shr-long v4, v17, v23

    long-to-int v15, v4

    and-long v4, v17, v19

    long-to-int v4, v4

    add-int/2addr v8, v15

    add-int/2addr v7, v4

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v9, v5, v12

    int-to-long v13, v15

    shl-long v13, v13, v23

    int-to-long v2, v4

    and-long v2, v2, v19

    or-long/2addr v13, v2

    aput-wide v13, v5, v12

    add-int/lit8 v2, v12, 0x1

    int-to-long v13, v8

    shl-long v13, v13, v23

    int-to-long v7, v7

    and-long v7, v7, v19

    or-long/2addr v13, v7

    aput-wide v13, v5, v2

    add-int/lit8 v2, v12, 0x2

    move v13, v15

    aget-wide v14, v5, v2

    shr-long v7, v14, v21

    and-long v7, v7, v24

    shl-long v7, v7, v26

    or-long/2addr v7, v14

    aput-wide v7, v5, v2

    shr-long v5, v9, v23

    long-to-int v2, v5

    sub-int/2addr v13, v2

    long-to-int v2, v9

    sub-int v16, v4, v2

    if-nez v13, :cond_5

    if-eqz v16, :cond_b

    :cond_5
    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/rg4;->i(IIJI)V

    goto/16 :goto_1

    :cond_6
    iget v12, v1, Lcom/zkmnext/gamespace/internal/e53;->j:I

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v4

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v3

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/sg4;->d:Lcom/zkmnext/gamespace/internal/fh5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/fh5;->a:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v21

    if-eqz v2, :cond_8

    iget v5, v2, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result v2

    shr-long v9, v17, v23

    long-to-int v6, v9

    and-long v9, v17, v19

    long-to-int v9, v9

    const v10, 0x1ffffff

    and-int/2addr v12, v10

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v13, [J

    add-int/lit8 v14, v2, 0x2

    aget-wide v14, v13, v14

    long-to-int v14, v14

    and-int/2addr v14, v10

    and-int/2addr v10, v5

    if-eq v14, v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "Inserted child "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " without valid parent index or parent "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " not found"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_7
    aget-wide v13, v13, v2

    move v15, v2

    move v10, v3

    shr-long v2, v13, v23

    long-to-int v2, v2

    long-to-int v14, v13

    add-int v13, v2, v6

    add-int/2addr v14, v9

    add-int/2addr v8, v13

    add-int v16, v14, v7

    move/from16 v19, v4

    move/from16 v17, v5

    move/from16 v20, v10

    move/from16 v18, v15

    move v15, v8

    invoke-virtual/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/rg4;->e(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    goto :goto_1

    :cond_8
    move-wide/from16 v27, v19

    move/from16 v20, v3

    move-wide/from16 v2, v27

    move/from16 v19, v4

    shr-long v4, v17, v23

    long-to-int v13, v4

    and-long v2, v17, v2

    long-to-int v14, v2

    add-int v15, v13, v8

    add-int v16, v14, v7

    const/16 v17, -0x1

    const/16 v18, -0x4

    invoke-virtual/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/rg4;->e(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    goto :goto_1

    :cond_9
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sg4;->e(Lcom/zkmnext/gamespace/internal/e53;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg4;->i(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_1

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sg4;->e(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_b
    :goto_1
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/e53;->n:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sg4;->f:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sg4;->j()V

    :cond_c
    return-void
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 6

    iget v0, p1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v2, [J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, v0

    add-int/lit8 v5, v0, 0x1

    aput-wide v3, v2, v5

    add-int/lit8 v0, v0, 0x2

    const-wide v3, 0x3ffffffffffffL    # 5.562684646268E-309

    aput-wide v3, v2, v0

    iput v1, p1, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/e53;->n:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sg4;->f:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sg4;->h:Z

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sg4;->i:Lcom/zkmnext/gamespace/internal/t;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sg4;->d:Lcom/zkmnext/gamespace/internal/fh5;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/fh5;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    if-nez v1, :cond_4

    :cond_1
    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/sg4;->j:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_2

    if-nez v1, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sg4;->b:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x10

    add-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/sg4;->j:J

    sub-long/2addr v2, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/t;

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sg4;->k:Lcom/zkmnext/gamespace/internal/gm3;

    invoke-direct {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sg4;->i:Lcom/zkmnext/gamespace/internal/t;

    :cond_4
    return-void
.end method
