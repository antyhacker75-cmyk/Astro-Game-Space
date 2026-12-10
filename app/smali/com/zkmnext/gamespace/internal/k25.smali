.class public final Lcom/zkmnext/gamespace/internal/k25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/it1;

.field public b:Ljava/lang/Object;

.field public c:Lcom/zkmnext/gamespace/internal/oq3;

.field public d:I

.field public final e:Lcom/zkmnext/gamespace/internal/ar3;

.field public final f:Lcom/zkmnext/gamespace/internal/ar3;

.field public final g:Lcom/zkmnext/gamespace/internal/br3;

.field public final h:Lcom/zkmnext/gamespace/internal/ir3;

.field public final i:Lcom/zkmnext/gamespace/internal/zb2;

.field public j:Z

.field public k:I

.field public final l:Lcom/zkmnext/gamespace/internal/ar3;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k25;->a:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k25;->d:I

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k25;->e:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k25;->f:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k25;->g:Lcom/zkmnext/gamespace/internal/br3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/jw0;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k25;->h:Lcom/zkmnext/gamespace/internal/ir3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zb2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/zb2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k25;->i:Lcom/zkmnext/gamespace/internal/zb2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k25;->l:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k25;->m:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Z
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v29, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/f61;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/f61;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/f61;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/k25;->h:Lcom/zkmnext/gamespace/internal/ir3;

    const-wide/16 v16, 0x80

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/k25;->l:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/k25;->m:Ljava/util/HashMap;

    const-wide/16 v18, 0xff

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/k25;->e:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/k25;->g:Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v3, :cond_21

    check-cast v0, Lcom/zkmnext/gamespace/internal/f61;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f61;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    const/16 v20, 0x7

    array-length v10, v0

    sub-int/2addr v10, v4

    if-ltz v10, :cond_20

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v31, 0x0

    const/16 v40, 0x0

    const/16 v23, 0x8

    :goto_0
    aget-wide v13, v0, v40

    move-object/from16 v26, v5

    not-long v4, v13

    shl-long v4, v4, v20

    and-long/2addr v4, v13

    and-long v4, v4, v21

    cmp-long v4, v4, v21

    if-eqz v4, :cond_1f

    sub-int v4, v40, v10

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1e

    and-long v27, v13, v18

    cmp-long v27, v27, v16

    if-gez v27, :cond_1b

    shl-int/lit8 v27, v40, 0x3

    add-int v27, v27, v5

    aget-object v15, v3, v27

    move-object/from16 v27, v0

    instance-of v0, v15, Lcom/zkmnext/gamespace/internal/d55;

    if-eqz v0, :cond_1

    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/d55;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/d55;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/k25;->j:Z

    if-nez v0, :cond_16

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/k25;->j:Z

    :try_start_0
    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v2, :cond_d

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    move-object/from16 p1, v2

    array-length v2, v0

    const/16 v25, 0x2

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_14

    move-object/from16 v30, v0

    move-wide/from16 v32, v13

    const/4 v0, 0x0

    :goto_2
    aget-wide v12, v30, v0

    move/from16 v34, v5

    move-object v14, v6

    not-long v5, v12

    shl-long v5, v5, v20

    and-long/2addr v5, v12

    and-long v5, v5, v21

    cmp-long v5, v5, v21

    if-eqz v5, :cond_c

    sub-int v5, v0, v2

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_b

    and-long v35, v12, v18

    cmp-long v35, v35, v16

    if-gez v35, :cond_9

    shl-int/lit8 v35, v0, 0x3

    add-int v35, v35, v6

    aget-object v11, p1, v35

    move-object/from16 v36, v3

    check-cast v11, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v35, v6

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-wide/from16 v37, v12

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/jw0;->k:Lcom/zkmnext/gamespace/internal/f25;

    if-nez v12, :cond_2

    move-object/from16 v12, v29

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/jw0;->i()Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object v13

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    invoke-interface {v12, v13, v6}, Lcom/zkmnext/gamespace/internal/f25;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v6, :cond_6

    check-cast v3, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v12, v3

    const/16 v25, 0x2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_7

    move/from16 v39, v10

    const/4 v13, 0x0

    :goto_4
    aget-wide v10, v3, v13

    move-object/from16 v42, v3

    move/from16 v41, v4

    not-long v3, v10

    shl-long v3, v3, v20

    and-long/2addr v3, v10

    and-long v3, v3, v21

    cmp-long v3, v3, v21

    if-eqz v3, :cond_5

    sub-int v3, v13, v12

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_4

    and-long v43, v10, v18

    cmp-long v43, v43, v16

    if-gez v43, :cond_3

    shl-int/lit8 v31, v13, 0x3

    add-int v31, v31, v4

    move/from16 v43, v4

    aget-object v4, v6, v31

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    goto :goto_6

    :cond_3
    move/from16 v43, v4

    :goto_6
    shr-long v10, v10, v23

    add-int/lit8 v43, v43, 0x1

    move/from16 v4, v43

    goto :goto_5

    :cond_4
    move/from16 v4, v23

    if-ne v3, v4, :cond_a

    :cond_5
    if-eq v13, v12, :cond_a

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v41

    move-object/from16 v3, v42

    const/16 v23, 0x8

    goto :goto_4

    :cond_6
    move/from16 v41, v4

    move/from16 v39, v10

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    goto :goto_7

    :cond_7
    move/from16 v41, v4

    move/from16 v39, v10

    goto :goto_7

    :cond_8
    move/from16 v41, v4

    move/from16 v39, v10

    move-object/from16 v4, v26

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    move-object/from16 v36, v3

    move/from16 v41, v4

    move/from16 v35, v6

    move/from16 v39, v10

    move-wide/from16 v37, v12

    :cond_a
    :goto_7
    move-object/from16 v4, v26

    :goto_8
    const/16 v3, 0x8

    shr-long v37, v37, v3

    add-int/lit8 v35, v35, 0x1

    move/from16 v23, v3

    move-object/from16 v26, v4

    move/from16 v6, v35

    move-object/from16 v3, v36

    move-wide/from16 v12, v37

    move/from16 v10, v39

    move/from16 v4, v41

    goto/16 :goto_3

    :cond_b
    move-object/from16 v36, v3

    move/from16 v41, v4

    move/from16 v39, v10

    move/from16 v3, v23

    move-object/from16 v4, v26

    if-ne v5, v3, :cond_15

    goto :goto_9

    :cond_c
    move-object/from16 v36, v3

    move/from16 v41, v4

    move/from16 v39, v10

    move-object/from16 v4, v26

    :goto_9
    if-eq v0, v2, :cond_15

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v26, v4

    move-object v6, v14

    move/from16 v5, v34

    move-object/from16 v3, v36

    move/from16 v10, v39

    move/from16 v4, v41

    const/16 v23, 0x8

    goto/16 :goto_2

    :cond_d
    move-object/from16 v36, v3

    move/from16 v41, v4

    move/from16 v34, v5

    move/from16 v39, v10

    move-wide/from16 v32, v13

    move-object/from16 v4, v26

    move-object v14, v6

    check-cast v0, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jw0;->k:Lcom/zkmnext/gamespace/internal/f25;

    if-nez v3, :cond_e

    move-object/from16 v3, v29

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jw0;->i()Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    invoke-interface {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/f25;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v2, :cond_12

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v0

    const/16 v25, 0x2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_15

    const/4 v5, 0x0

    :goto_a
    aget-wide v10, v0, v5

    not-long v12, v10

    shl-long v12, v12, v20

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v6, v12, v21

    if-eqz v6, :cond_11

    sub-int v6, v5, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v13, v6, 0x8

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v13, :cond_10

    and-long v37, v10, v18

    cmp-long v12, v37, v16

    if-gez v12, :cond_f

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v6

    aget-object v12, v2, v12

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    :cond_f
    const/16 v12, 0x8

    shr-long/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_10
    const/16 v12, 0x8

    if-ne v13, v12, :cond_15

    :cond_11
    if-eq v5, v3, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_12
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    goto :goto_c

    :cond_13
    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :cond_14
    move-object/from16 v36, v3

    move/from16 v41, v4

    move/from16 v34, v5

    move/from16 v39, v10

    move-wide/from16 v32, v13

    move-object/from16 v4, v26

    move-object v14, v6

    :cond_15
    :goto_c
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/k25;->j:Z

    goto :goto_d

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/k25;->j:Z

    throw v0

    :cond_16
    move-object/from16 v36, v3

    move/from16 v41, v4

    move/from16 v34, v5

    move/from16 v39, v10

    move-wide/from16 v32, v13

    move-object/from16 v4, v26

    move-object v14, v6

    :goto_d
    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v2, :cond_1a

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v0

    const/16 v25, 0x2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_1d

    const/4 v5, 0x0

    :goto_e
    aget-wide v10, v0, v5

    not-long v12, v10

    shl-long v12, v12, v20

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v6, v12, v21

    if-eqz v6, :cond_19

    sub-int v6, v5, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v13, v6, 0x8

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v13, :cond_18

    and-long v37, v10, v18

    cmp-long v12, v37, v16

    if-gez v12, :cond_17

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v6

    aget-object v12, v2, v12

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    :cond_17
    const/16 v12, 0x8

    shr-long/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_18
    const/16 v12, 0x8

    if-ne v13, v12, :cond_1d

    :cond_19
    if-eq v5, v3, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1a
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    goto :goto_10

    :cond_1b
    move-object/from16 v27, v0

    :cond_1c
    move-object/from16 v36, v3

    move/from16 v41, v4

    move/from16 v34, v5

    move/from16 v39, v10

    move-wide/from16 v32, v13

    move-object/from16 v4, v26

    move-object v14, v6

    :cond_1d
    :goto_10
    const/16 v12, 0x8

    shr-long v32, v32, v12

    add-int/lit8 v34, v34, 0x1

    move-object/from16 v26, v4

    move/from16 v23, v12

    move-object v6, v14

    move-object/from16 v0, v27

    move-wide/from16 v13, v32

    move/from16 v5, v34

    move-object/from16 v3, v36

    move/from16 v10, v39

    move/from16 v4, v41

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v27, v0

    move-object/from16 v36, v3

    move v13, v4

    move-object v14, v6

    move/from16 v39, v10

    move/from16 v12, v23

    move-object/from16 v4, v26

    if-ne v13, v12, :cond_3c

    move/from16 v10, v39

    goto :goto_11

    :cond_1f
    move-object/from16 v27, v0

    move-object/from16 v36, v3

    move-object v14, v6

    move-object/from16 v4, v26

    :goto_11
    move/from16 v2, v40

    if-eq v2, v10, :cond_3c

    add-int/lit8 v2, v2, 0x1

    move/from16 v40, v2

    move-object v5, v4

    move-object v6, v14

    move-object/from16 v0, v27

    move-object/from16 v3, v36

    const/16 v23, 0x8

    goto/16 :goto_0

    :cond_20
    move-object v4, v5

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v31, 0x0

    goto/16 :goto_23

    :cond_21
    move-object v4, v5

    move-object v14, v6

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/16 v31, 0x0

    :goto_12
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/d55;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/d55;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/d55;->f(I)Z

    move-result v3

    if-nez v3, :cond_22

    move-object v3, v1

    goto/16 :goto_22

    :cond_22
    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/k25;->j:Z

    if-nez v3, :cond_36

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/k25;->j:Z

    :try_start_1
    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v5, :cond_35

    :try_start_2
    instance-of v6, v5, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v6, :cond_2e

    check-cast v5, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v10, v5

    const/16 v25, 0x2

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_35

    const/4 v11, 0x0

    :goto_13
    aget-wide v12, v5, v11

    move-object/from16 v26, v4

    not-long v3, v12

    shl-long v3, v3, v20

    and-long/2addr v3, v12

    and-long v3, v3, v21

    cmp-long v3, v3, v21

    if-eqz v3, :cond_2d

    sub-int v3, v11, v10

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_2c

    and-long v32, v12, v18

    cmp-long v15, v32, v16

    if-gez v15, :cond_29

    shl-int/lit8 v15, v11, 0x3

    add-int/2addr v15, v4

    aget-object v15, v6, v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v27, v4

    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/jw0;->k:Lcom/zkmnext/gamespace/internal/f25;

    if-nez v4, :cond_23

    move-object/from16 v4, v29

    :cond_23
    move-object/from16 v30, v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/jw0;->i()Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    invoke-interface {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/f25;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v4, :cond_27

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v5, v0

    const/16 v25, 0x2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_2a

    move-wide/from16 v32, v12

    const/4 v15, 0x0

    :goto_15
    aget-wide v12, v0, v15

    move-object/from16 v34, v0

    not-long v0, v12

    shl-long v0, v0, v20

    and-long/2addr v0, v12

    and-long v0, v0, v21

    cmp-long v0, v0, v21

    if-eqz v0, :cond_26

    sub-int v0, v15, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_25

    and-long v35, v12, v18

    cmp-long v35, v35, v16

    if-gez v35, :cond_24

    shl-int/lit8 v31, v15, 0x3

    add-int v31, v31, v1

    move/from16 v35, v1

    aget-object v1, v4, v31

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    goto :goto_17

    :cond_24
    move/from16 v35, v1

    :goto_17
    const/16 v1, 0x8

    shr-long/2addr v12, v1

    add-int/lit8 v35, v35, 0x1

    move/from16 v1, v35

    goto :goto_16

    :cond_25
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2b

    :cond_26
    if-eq v15, v5, :cond_2b

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v34

    goto :goto_15

    :cond_27
    move-wide/from16 v32, v12

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    goto :goto_18

    :cond_28
    move-wide/from16 v32, v12

    move-object/from16 v4, v26

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    move/from16 v27, v4

    move-object/from16 v30, v5

    :cond_2a
    move-wide/from16 v32, v12

    :cond_2b
    :goto_18
    move-object/from16 v4, v26

    :goto_19
    const/16 v12, 0x8

    shr-long v32, v32, v12

    add-int/lit8 v27, v27, 0x1

    move-object/from16 v26, v4

    move/from16 v4, v27

    move-object/from16 v5, v30

    move-wide/from16 v12, v32

    goto/16 :goto_14

    :cond_2c
    move-object/from16 v30, v5

    move-object/from16 v4, v26

    const/16 v12, 0x8

    if-ne v3, v12, :cond_35

    goto :goto_1a

    :cond_2d
    move-object/from16 v30, v5

    move-object/from16 v4, v26

    :goto_1a
    if-eq v11, v10, :cond_35

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v30

    goto/16 :goto_13

    :cond_2e
    check-cast v5, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/jw0;->k:Lcom/zkmnext/gamespace/internal/f25;

    if-nez v1, :cond_2f

    move-object/from16 v1, v29

    :cond_2f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jw0;->i()Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/f25;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v1, :cond_33

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v0

    const/16 v25, 0x2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_35

    const/4 v5, 0x0

    :goto_1b
    aget-wide v10, v0, v5

    not-long v12, v10

    shl-long v12, v12, v20

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v6, v12, v21

    if-eqz v6, :cond_32

    sub-int v6, v5, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v13, v6, 0x8

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v13, :cond_31

    and-long v26, v10, v18

    cmp-long v12, v26, v16

    if-gez v12, :cond_30

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v6

    aget-object v12, v1, v12

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    :cond_30
    const/16 v12, 0x8

    shr-long/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_31
    const/16 v12, 0x8

    if-ne v13, v12, :cond_35

    :cond_32
    if-eq v5, v3, :cond_35

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_33
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    goto :goto_1d

    :cond_34
    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1d

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    move-object/from16 v3, p0

    goto :goto_1e

    :cond_35
    :goto_1d
    const/4 v1, 0x0

    move-object/from16 v3, p0

    iput-boolean v1, v3, Lcom/zkmnext/gamespace/internal/k25;->j:Z

    goto :goto_1f

    :catchall_2
    move-exception v0

    move-object v3, v1

    const/4 v1, 0x0

    :goto_1e
    iput-boolean v1, v3, Lcom/zkmnext/gamespace/internal/k25;->j:Z

    throw v0

    :cond_36
    move-object v3, v1

    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v2, :cond_3a

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v5, v0

    const/16 v25, 0x2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3b

    move v6, v1

    :goto_20
    aget-wide v10, v0, v6

    not-long v12, v10

    shl-long v12, v12, v20

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_39

    sub-int v12, v6, v5

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v13, v12, 0x8

    move v12, v1

    :goto_21
    if-ge v12, v13, :cond_38

    and-long v26, v10, v18

    cmp-long v15, v26, v16

    if-gez v15, :cond_37

    shl-int/lit8 v15, v6, 0x3

    add-int/2addr v15, v12

    aget-object v15, v2, v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    :cond_37
    const/16 v15, 0x8

    shr-long/2addr v10, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_38
    const/16 v15, 0x8

    if-ne v13, v15, :cond_3b

    :cond_39
    if-eq v6, v5, :cond_3b

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_3a
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    :cond_3b
    :goto_22
    move-object v1, v3

    goto/16 :goto_12

    :cond_3c
    :goto_23
    move-object v3, v1

    const/4 v1, 0x0

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/k25;->j:Z

    if-nez v0, :cond_46

    iget v0, v4, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v0, :cond_46

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    move v5, v1

    :goto_24
    if-ge v5, v0, :cond_45

    aget-object v6, v2, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_43

    instance-of v10, v9, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/k25;->f:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v10, :cond_41

    check-cast v9, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v12, v9

    const/16 v25, 0x2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_43

    move v13, v1

    :goto_25
    aget-wide v14, v9, v13

    move-object/from16 v24, v2

    not-long v1, v14

    shl-long v1, v1, v20

    and-long/2addr v1, v14

    and-long v1, v1, v21

    cmp-long v1, v1, v21

    if-eqz v1, :cond_40

    sub-int v1, v13, v12

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_3f

    and-long v26, v14, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_3e

    shl-int/lit8 v26, v13, 0x3

    add-int v26, v26, v2

    move/from16 v27, v0

    aget-object v0, v10, v26

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move/from16 v29, v2

    move-object/from16 v2, v26

    check-cast v2, Lcom/zkmnext/gamespace/internal/oq3;

    if-nez v2, :cond_3d

    new-instance v2, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/oq3;-><init>()V

    invoke-virtual {v11, v0, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    invoke-virtual {v3, v6, v7, v0, v2}, Lcom/zkmnext/gamespace/internal/k25;->b(Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/oq3;)V

    goto :goto_27

    :cond_3e
    move/from16 v27, v0

    move/from16 v29, v2

    :goto_27
    const/16 v0, 0x8

    shr-long/2addr v14, v0

    add-int/lit8 v29, v29, 0x1

    move/from16 v0, v27

    move/from16 v2, v29

    goto :goto_26

    :cond_3f
    move/from16 v27, v0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_44

    goto :goto_28

    :cond_40
    move/from16 v27, v0

    :goto_28
    if-eq v13, v12, :cond_44

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v24

    move/from16 v0, v27

    goto :goto_25

    :cond_41
    move/from16 v27, v0

    move-object/from16 v24, v2

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/oq3;

    if-nez v1, :cond_42

    new-instance v1, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/oq3;-><init>()V

    invoke-virtual {v11, v9, v1}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_42
    invoke-virtual {v3, v6, v7, v9, v1}, Lcom/zkmnext/gamespace/internal/k25;->b(Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/oq3;)V

    goto :goto_29

    :cond_43
    move/from16 v27, v0

    move-object/from16 v24, v2

    :cond_44
    :goto_29
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v24

    move/from16 v0, v27

    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_45
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    :cond_46
    return v31
.end method

.method public final b(Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/oq3;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/k25;->k:I

    if-gtz v4, :cond_7

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/oq3;->c(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_0

    not-int v4, v4

    const/4 v6, -0x1

    goto :goto_0

    :cond_0
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aget v6, v6, v4

    :goto_0
    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    aput-object v1, v7, v4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aput v2, v3, v4

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/jw0;

    const/4 v4, 0x2

    if-eqz v3, :cond_5

    if-eq v6, v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/jw0;->i()Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/k25;->m:Ljava/util/HashMap;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/k25;->l:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/aw3;->c0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v8, v2

    sub-int/2addr v8, v4

    if-ltz v8, :cond_5

    const/4 v10, 0x0

    :goto_1
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_3

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    check-cast v9, Lcom/zkmnext/gamespace/internal/c55;

    instance-of v5, v9, Lcom/zkmnext/gamespace/internal/d55;

    if-eqz v5, :cond_1

    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/d55;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/d55;->g(I)V

    :cond_1
    invoke-static {v3, v9, v1}, Lcom/zkmnext/gamespace/internal/aw3;->d(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    if-ne v13, v14, :cond_5

    :cond_4
    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    if-ne v6, v2, :cond_7

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/d55;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/d55;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/d55;->g(I)V

    :cond_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k25;->e:Lcom/zkmnext/gamespace/internal/ar3;

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->d(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k25;->e:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {v0, p2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->b0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p2, Lcom/zkmnext/gamespace/internal/jw0;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k25;->l:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->c0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k25;->m:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/nv3;)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k25;->f:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_9

    const/4 v5, 0x0

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/16 v32, 0x7

    shl-long v8, v8, v32

    and-long/2addr v8, v6

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v20

    cmp-long v8, v8, v20

    if-eqz v8, :cond_8

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v8, :cond_7

    const-wide/16 v33, 0xff

    and-long v16, v6, v33

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_5

    shl-int/lit8 v4, v5, 0x3

    add-int/2addr v4, v13

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aget-object v10, v10, v4

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v11, v11, v4

    check-cast v11, Lcom/zkmnext/gamespace/internal/oq3;

    move-object/from16 v12, p1

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/nv3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-eqz v23, :cond_3

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    iget-object v15, v11, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v9, v11

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_3

    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    const/4 v2, 0x0

    :goto_2
    aget-wide v6, v11, v2

    move-object/from16 v28, v11

    not-long v11, v6

    shl-long v11, v11, v32

    and-long/2addr v11, v6

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_2

    sub-int v11, v2, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_1

    and-long v29, v6, v33

    cmp-long v29, v29, v18

    if-gez v29, :cond_0

    shl-int/lit8 v29, v2, 0x3

    add-int v29, v29, v12

    move-wide/from16 v30, v6

    aget-object v6, v14, v29

    aget v7, v15, v29

    invoke-virtual {v0, v10, v6}, Lcom/zkmnext/gamespace/internal/k25;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    move-wide/from16 v30, v6

    :goto_4
    shr-long v30, v30, v24

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v6, v30

    goto :goto_3

    :cond_1
    move/from16 v6, v24

    if-ne v11, v6, :cond_4

    :cond_2
    if-eq v2, v9, :cond_4

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v11, v28

    const/16 v24, 0x8

    goto :goto_2

    :cond_3
    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ar3;->m(I)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    :cond_6
    :goto_5
    const/16 v6, 0x8

    shr-long v26, v26, v6

    add-int/lit8 v13, v13, 0x1

    move/from16 v24, v6

    move-object/from16 v2, v25

    move-wide/from16 v6, v26

    goto/16 :goto_1

    :cond_7
    move-object/from16 v25, v2

    move/from16 v6, v24

    if-ne v8, v6, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v25, v2

    :goto_6
    if-eq v5, v3, :cond_9

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v25

    goto/16 :goto_0

    :cond_9
    return-void
.end method
