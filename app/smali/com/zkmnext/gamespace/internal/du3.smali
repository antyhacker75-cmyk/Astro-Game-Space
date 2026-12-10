.class public final Lcom/zkmnext/gamespace/internal/du3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/e53;

.field public final b:Lcom/zkmnext/gamespace/internal/cu3;

.field public final c:Lcom/zkmnext/gamespace/internal/iw2;

.field public d:Lcom/zkmnext/gamespace/internal/hu3;

.field public final e:Lcom/zkmnext/gamespace/internal/wa5;

.field public f:Lcom/zkmnext/gamespace/internal/tm3;

.field public g:Lcom/zkmnext/gamespace/internal/sq3;

.field public h:Lcom/zkmnext/gamespace/internal/sq3;

.field public i:Lcom/zkmnext/gamespace/internal/sq3;

.field public j:Lcom/zkmnext/gamespace/internal/bu3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/du3;->a:Lcom/zkmnext/gamespace/internal/e53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cu3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->b:Lcom/zkmnext/gamespace/internal/cu3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/iw2;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/iw2;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/iw2;->k0:Lcom/zkmnext/gamespace/internal/wa5;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/du3;->g:Lcom/zkmnext/gamespace/internal/sq3;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/sm3;Lcom/zkmnext/gamespace/internal/tm3;)Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/ym3;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ym3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ym3;->e()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ju3;->f(Lcom/zkmnext/gamespace/internal/tm3;)I

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/jx;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ju3;->d(Lcom/zkmnext/gamespace/internal/sm3;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/jx;->y:Ljava/util/HashSet;

    :goto_0
    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p0, :cond_1

    const-string p0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->q:Z

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz p0, :cond_2

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    :cond_2
    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    return-object v0
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/tm3;)Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ju3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ju3;->a(Lcom/zkmnext/gamespace/internal/tm3;II)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->d1()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->X0()V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    :cond_2
    if-eqz v1, :cond_3

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public static h(Lcom/zkmnext/gamespace/internal/sm3;Lcom/zkmnext/gamespace/internal/sm3;Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/ym3;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ym3;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ym3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ym3;->h(Lcom/zkmnext/gamespace/internal/tm3;)V

    iget-boolean p0, p2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ju3;->c(Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p2, Lcom/zkmnext/gamespace/internal/tm3;->r:Z

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lcom/zkmnext/gamespace/internal/jx;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Lcom/zkmnext/gamespace/internal/jx;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jx;->h1()V

    :cond_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ju3;->d(Lcom/zkmnext/gamespace/internal/sm3;)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jx;->g1(Z)V

    :cond_3
    iget-boolean p0, p2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ju3;->c(Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_4
    iput-boolean v0, p2, Lcom/zkmnext/gamespace/internal/tm3;->r:Z

    goto :goto_0

    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->b:Lcom/zkmnext/gamespace/internal/cu3;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/du3;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_2

    :cond_1
    iget v0, p1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/tm3;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->c1()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->q:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ju3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ju3;->a(Lcom/zkmnext/gamespace/internal/tm3;II)V

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->r:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ju3;->c(Lcom/zkmnext/gamespace/internal/tm3;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->q:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->r:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final f(ILcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/tm3;Z)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/du3;->j:Lcom/zkmnext/gamespace/internal/bu3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bu3;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bu3;-><init>(Lcom/zkmnext/gamespace/internal/du3;Lcom/zkmnext/gamespace/internal/tm3;ILcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/sq3;Z)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/du3;->j:Lcom/zkmnext/gamespace/internal/bu3;

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    move/from16 v6, p5

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    :goto_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/du3;

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/du3;->j:Lcom/zkmnext/gamespace/internal/bu3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr v4, v3

    iget v5, v5, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr v5, v3

    add-int v3, v4, v5

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    const/16 v30, 0x2

    div-int/lit8 v3, v3, 0x2

    new-instance v8, Lcom/zkmnext/gamespace/internal/gy2;

    mul-int/lit8 v9, v3, 0x3

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(IB)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/gy2;

    shl-int/lit8 v11, v3, 0x2

    invoke-direct {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(IB)V

    invoke-virtual {v9, v10, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/gy2;->i(IIII)V

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x1

    new-array v11, v3, [I

    new-array v12, v3, [I

    const/4 v13, 0x5

    new-array v13, v13, [I

    :goto_1
    iget v14, v9, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eqz v14, :cond_1a

    iget-object v7, v9, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    move/from16 p2, v10

    add-int/lit8 v10, v14, -0x1

    iput v10, v9, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    aget v10, v7, v10

    const/16 v31, 0x3

    add-int/lit8 v15, v14, -0x2

    iput v15, v9, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    aget v15, v7, v15

    add-int/lit8 v6, v14, -0x3

    iput v6, v9, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    aget v6, v7, v6

    add-int/lit8 v14, v14, -0x4

    iput v14, v9, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    aget v7, v7, v14

    sub-int v14, v6, v7

    move/from16 p5, v3

    sub-int v3, v10, v15

    move-object/from16 v16, v11

    const/4 v11, 0x1

    if-lt v14, v11, :cond_19

    if-lt v3, v11, :cond_19

    add-int v17, v14, v3

    add-int/lit8 v17, v17, 0x1

    move/from16 p4, v11

    div-int/lit8 v11, v17, 0x2

    div-int/lit8 v17, p5, 0x2

    add-int/lit8 v18, v17, 0x1

    aput v7, v16, v18

    aput v6, v12, v18

    move/from16 v18, v3

    move/from16 v3, p2

    :goto_2
    if-ge v3, v11, :cond_19

    sub-int v19, v14, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v20

    move/from16 v21, v11

    and-int/lit8 v11, v20, 0x1

    move-object/from16 v20, v12

    move/from16 v12, p4

    if-ne v11, v12, :cond_1

    const/16 v22, 0x1

    goto :goto_3

    :cond_1
    move/from16 v22, p2

    :goto_3
    neg-int v12, v3

    move v11, v12

    :goto_4
    const/16 v23, 0x4

    if-gt v11, v3, :cond_9

    if-eq v11, v12, :cond_4

    if-eq v11, v3, :cond_2

    add-int/lit8 v24, v11, 0x1

    add-int v24, v24, v17

    move/from16 v25, v11

    aget v11, v16, v24

    add-int/lit8 v24, v25, -0x1

    add-int v24, v24, v17

    move-object/from16 v26, v13

    aget v13, v16, v24

    if-le v11, v13, :cond_3

    goto :goto_5

    :cond_2
    move/from16 v25, v11

    move-object/from16 v26, v13

    :cond_3
    add-int/lit8 v11, v25, -0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    add-int/lit8 v13, v11, 0x1

    goto :goto_6

    :cond_4
    move/from16 v25, v11

    move-object/from16 v26, v13

    :goto_5
    add-int/lit8 v11, v25, 0x1

    add-int v11, v11, v17

    aget v13, v16, v11

    move v11, v13

    :goto_6
    sub-int v24, v13, v7

    add-int v24, v24, v15

    move/from16 v27, v14

    sub-int v14, v24, v25

    if-eqz v3, :cond_5

    const/16 v24, 0x1

    goto :goto_7

    :cond_5
    move/from16 v24, p2

    :goto_7
    if-ne v13, v11, :cond_6

    const/16 v28, 0x1

    goto :goto_8

    :cond_6
    move/from16 v28, p2

    :goto_8
    and-int v24, v24, v28

    sub-int v24, v14, v24

    :goto_9
    if-ge v13, v6, :cond_7

    if-ge v14, v10, :cond_7

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/bu3;->a(II)Z

    move-result v28

    if-eqz v28, :cond_7

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_7
    add-int v28, v17, v25

    aput v13, v16, v28

    if-eqz v22, :cond_8

    move/from16 v28, v11

    sub-int v11, v19, v25

    move/from16 v29, v14

    add-int/lit8 v14, v12, 0x1

    if-lt v11, v14, :cond_8

    add-int/lit8 v14, v3, -0x1

    if-gt v11, v14, :cond_8

    add-int v11, v17, v11

    aget v11, v20, v11

    if-gt v11, v13, :cond_8

    aput v28, v26, p2

    const/4 v11, 0x1

    aput v24, v26, v11

    aput v13, v26, v30

    aput v29, v26, v31

    aput p2, v26, v23

    const/16 v18, 0x1

    goto/16 :goto_10

    :cond_8
    add-int/lit8 v25, v25, 0x2

    move/from16 v11, v25

    move-object/from16 v13, v26

    move/from16 v14, v27

    goto/16 :goto_4

    :cond_9
    move-object/from16 v26, v13

    move/from16 v27, v14

    and-int/lit8 v11, v19, 0x1

    const/4 v13, 0x1

    xor-int/2addr v11, v13

    move v13, v12

    :goto_a
    if-gt v13, v3, :cond_18

    if-eq v13, v12, :cond_c

    if-eq v13, v3, :cond_a

    add-int/lit8 v14, v13, 0x1

    add-int v14, v14, v17

    aget v14, v20, v14

    add-int/lit8 v22, v13, -0x1

    add-int v22, v22, v17

    move/from16 v24, v11

    aget v11, v20, v22

    if-ge v14, v11, :cond_b

    goto :goto_b

    :cond_a
    move/from16 v24, v11

    :cond_b
    add-int/lit8 v11, v13, -0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    add-int/lit8 v14, v11, -0x1

    goto :goto_c

    :cond_c
    move/from16 v24, v11

    :goto_b
    add-int/lit8 v11, v13, 0x1

    add-int v11, v11, v17

    aget v14, v20, v11

    move v11, v14

    :goto_c
    sub-int v22, v6, v14

    sub-int v22, v22, v13

    move/from16 v25, v13

    sub-int v13, v10, v22

    if-eqz v3, :cond_d

    const/16 v22, 0x1

    goto :goto_d

    :cond_d
    move/from16 v22, p2

    :goto_d
    if-ne v14, v11, :cond_e

    const/16 v28, 0x1

    goto :goto_e

    :cond_e
    move/from16 v28, p2

    :goto_e
    and-int v22, v22, v28

    add-int v22, v13, v22

    :goto_f
    if-le v14, v7, :cond_f

    if-le v13, v15, :cond_f

    move/from16 v28, v11

    add-int/lit8 v11, v14, -0x1

    move/from16 v29, v13

    add-int/lit8 v13, v29, -0x1

    invoke-virtual {v0, v11, v13}, Lcom/zkmnext/gamespace/internal/bu3;->a(II)Z

    move-result v11

    if-eqz v11, :cond_10

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v29, v29, -0x1

    move/from16 v11, v28

    move/from16 v13, v29

    goto :goto_f

    :cond_f
    move/from16 v28, v11

    move/from16 v29, v13

    :cond_10
    add-int v13, v17, v25

    aput v14, v20, v13

    if-eqz v24, :cond_17

    sub-int v11, v19, v25

    if-lt v11, v12, :cond_17

    if-gt v11, v3, :cond_17

    add-int v11, v17, v11

    aget v11, v16, v11

    if-lt v11, v14, :cond_17

    aput v14, v26, p2

    const/16 v18, 0x1

    aput v29, v26, v18

    aput v28, v26, v30

    aput v22, v26, v31

    aput v18, v26, v23

    :goto_10
    aget v3, v26, v30

    aget v12, v26, p2

    sub-int/2addr v3, v12

    aget v12, v26, v31

    aget v13, v26, v18

    sub-int/2addr v12, v13

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_16

    aget v3, v26, p2

    aget v12, v26, v18

    aget v11, v26, v31

    sub-int/2addr v11, v12

    aget v13, v26, v30

    sub-int/2addr v13, v3

    if-eq v11, v13, :cond_15

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v22, v26, v23

    if-eqz v22, :cond_11

    const/16 v21, 0x1

    goto :goto_11

    :cond_11
    move/from16 v21, p2

    :goto_11
    aget v11, v26, v31

    const/16 v18, 0x1

    aget v19, v26, v18

    sub-int v11, v11, v19

    aget v14, v26, v30

    aget v19, v26, p2

    sub-int v14, v14, v19

    if-le v11, v14, :cond_12

    move/from16 v17, v18

    goto :goto_12

    :cond_12
    move/from16 v17, p2

    :goto_12
    or-int v17, v21, v17

    xor-int/lit8 v17, v17, 0x1

    add-int v3, v3, v17

    if-eqz v22, :cond_13

    move/from16 v17, v18

    goto :goto_13

    :cond_13
    move/from16 v17, p2

    :goto_13
    if-le v11, v14, :cond_14

    move/from16 v11, v18

    goto :goto_14

    :cond_14
    move/from16 v11, p2

    :goto_14
    xor-int/lit8 v11, v11, 0x1

    or-int v17, v17, v11

    xor-int/lit8 v17, v17, 0x1

    add-int v12, v12, v17

    goto :goto_15

    :cond_15
    const/16 v18, 0x1

    :goto_15
    invoke-virtual {v8, v3, v12, v13}, Lcom/zkmnext/gamespace/internal/gy2;->h(III)V

    :cond_16
    aget v3, v26, p2

    aget v11, v26, v18

    invoke-virtual {v9, v7, v3, v15, v11}, Lcom/zkmnext/gamespace/internal/gy2;->i(IIII)V

    aget v3, v26, v30

    aget v7, v26, v31

    invoke-virtual {v9, v3, v6, v7, v10}, Lcom/zkmnext/gamespace/internal/gy2;->i(IIII)V

    goto :goto_16

    :cond_17
    add-int/lit8 v25, v25, 0x2

    move/from16 v11, v24

    move/from16 v13, v25

    goto/16 :goto_a

    :cond_18
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, v20

    move/from16 v11, v21

    move-object/from16 v13, v26

    move/from16 v14, v27

    const/16 p4, 0x1

    goto/16 :goto_2

    :cond_19
    move-object/from16 v20, v12

    move-object/from16 v26, v13

    :goto_16
    move/from16 v10, p2

    move/from16 v3, p5

    move-object/from16 v11, v16

    move-object/from16 v12, v20

    move-object/from16 v13, v26

    goto/16 :goto_1

    :cond_1a
    move/from16 p2, v10

    const/16 v31, 0x3

    iget v3, v8, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    rem-int/lit8 v6, v3, 0x3

    if-eqz v6, :cond_1b

    const-string v6, "Array size not a multiple of 3"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1b
    move/from16 v6, v31

    if-le v3, v6, :cond_1c

    sub-int/2addr v3, v6

    move/from16 v6, p2

    invoke-virtual {v8, v6, v3}, Lcom/zkmnext/gamespace/internal/gy2;->j(II)V

    goto :goto_17

    :cond_1c
    move/from16 v6, p2

    :goto_17
    invoke-virtual {v8, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/gy2;->h(III)V

    move v3, v6

    move v4, v3

    move v5, v4

    :goto_18
    iget v7, v8, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-ge v3, v7, :cond_26

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    aget v9, v7, v3

    add-int/lit8 v10, v3, 0x2

    aget v10, v7, v10

    sub-int/2addr v9, v10

    add-int/lit8 v11, v3, 0x1

    aget v7, v7, v11

    sub-int/2addr v7, v10

    add-int/lit8 v3, v3, 0x3

    :goto_19
    if-ge v4, v9, :cond_1f

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_1e

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_1d

    iput-object v12, v13, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    :cond_1d
    iput-object v13, v12, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v2, v13, v12}, Lcom/zkmnext/gamespace/internal/du3;->d(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/hu3;)V

    :cond_1e
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/du3;->b(Lcom/zkmnext/gamespace/internal/tm3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v11

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_1f
    :goto_1a
    if-ge v5, v7, :cond_23

    iget v9, v0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    add-int/2addr v9, v5

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/sm3;

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/du3;->a(Lcom/zkmnext/gamespace/internal/sm3;Lcom/zkmnext/gamespace/internal/tm3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v9

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    if-eqz v11, :cond_22

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/y00;->u(Lcom/zkmnext/gamespace/internal/tm3;)Lcom/zkmnext/gamespace/internal/y43;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v12, Lcom/zkmnext/gamespace/internal/a53;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/du3;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-direct {v12, v13, v11}, Lcom/zkmnext/gamespace/internal/a53;-><init>(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/y43;)V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/tm3;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/du3;->d(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/hu3;)V

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object v11, v12, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object v9, v12, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object v12, v9, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_1b

    :cond_20
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/tm3;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    :goto_1b
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/tm3;->W0()V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/tm3;->c1()V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/tm3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/ju3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v11, :cond_21

    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_21
    const/4 v11, -0x1

    const/4 v12, 0x1

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/ju3;->a(Lcom/zkmnext/gamespace/internal/tm3;II)V

    goto :goto_1c

    :cond_22
    const/4 v12, 0x1

    iput-boolean v12, v9, Lcom/zkmnext/gamespace/internal/tm3;->q:Z

    :goto_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_23
    :goto_1d
    add-int/lit8 v7, v10, -0x1

    if-lez v10, :cond_25

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/sq3;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    add-int/2addr v10, v4

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/sm3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/sq3;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    add-int/2addr v11, v5

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/sm3;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/du3;->h(Lcom/zkmnext/gamespace/internal/sm3;Lcom/zkmnext/gamespace/internal/sm3;Lcom/zkmnext/gamespace/internal/tm3;)V

    :cond_24
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    move v10, v7

    goto :goto_1d

    :cond_25
    goto/16 :goto_18

    :cond_26
    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/du3;->j:Lcom/zkmnext/gamespace/internal/bu3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_1e
    if-eqz v0, :cond_27

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/du3;->b:Lcom/zkmnext/gamespace/internal/cu3;

    if-eq v0, v2, :cond_27

    iget v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    or-int/2addr v6, v2

    iput v6, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1e

    :cond_27
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/du3;->a:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->u(Lcom/zkmnext/gamespace/internal/tm3;)Lcom/zkmnext/gamespace/internal/y43;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v4, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/a53;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/a53;->R1(Lcom/zkmnext/gamespace/internal/y43;)V

    if-eq v2, v0, :cond_1

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je2;->c()V

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/a53;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/a53;-><init>(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/y43;)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/tm3;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    :cond_1
    :goto_1
    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tm3;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    :goto_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    const-string v2, "]"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-ne v3, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
