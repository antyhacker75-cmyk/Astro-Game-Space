.class public final Lcom/zkmnext/gamespace/internal/jj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/dj0;


# instance fields
.field public A:I

.field public final B:Lcom/zkmnext/gamespace/internal/d5;

.field public final C:Lcom/zkmnext/gamespace/internal/ai4;

.field public final D:Lcom/zkmnext/gamespace/internal/ac2;

.field public E:B

.field public final i:Lcom/zkmnext/gamespace/internal/ej0;

.field public final j:Lcom/zkmnext/gamespace/internal/r50;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/zkmnext/gamespace/internal/cr3;

.field public final n:Lcom/zkmnext/gamespace/internal/a15;

.field public final o:Lcom/zkmnext/gamespace/internal/ar3;

.field public final p:Lcom/zkmnext/gamespace/internal/br3;

.field public final q:Lcom/zkmnext/gamespace/internal/br3;

.field public final r:Lcom/zkmnext/gamespace/internal/ar3;

.field public final s:Lcom/zkmnext/gamespace/internal/d70;

.field public final t:Lcom/zkmnext/gamespace/internal/d70;

.field public final u:Lcom/zkmnext/gamespace/internal/ar3;

.field public v:Lcom/zkmnext/gamespace/internal/ar3;

.field public w:Z

.field public x:Lcom/zkmnext/gamespace/internal/ex4;

.field public y:Lcom/zkmnext/gamespace/internal/z44;

.field public z:Lcom/zkmnext/gamespace/internal/jj0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/r50;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jj0;->i:Lcom/zkmnext/gamespace/internal/ej0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jj0;->j:Lcom/zkmnext/gamespace/internal/r50;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/br3;->e:Lcom/zkmnext/gamespace/internal/cr3;

    if-nez v5, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/cr3;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/cr3;-><init>(Lcom/zkmnext/gamespace/internal/br3;)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/br3;->e:Lcom/zkmnext/gamespace/internal/cr3;

    :cond_0
    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a15;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/a15;-><init>()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ej0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a15;->s:Lcom/zkmnext/gamespace/internal/hq3;

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ej0;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a15;->b()V

    :cond_2
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->p:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->q:Lcom/zkmnext/gamespace/internal/br3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->r:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance v6, Lcom/zkmnext/gamespace/internal/d70;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/d70;-><init>()V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/jj0;->s:Lcom/zkmnext/gamespace/internal/d70;

    new-instance v7, Lcom/zkmnext/gamespace/internal/d70;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/d70;-><init>()V

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/jj0;->t:Lcom/zkmnext/gamespace/internal/d70;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->u:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance v8, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v1, 0x14

    invoke-direct {v8, p1, v1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/jj0;->B:Lcom/zkmnext/gamespace/internal/d5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ai4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/ai4;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c15;->a(Lcom/zkmnext/gamespace/internal/a15;)Lcom/zkmnext/gamespace/internal/a15;

    move-result-object v4

    new-instance v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object v9, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/ac2;-><init>(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/a15;Lcom/zkmnext/gamespace/internal/cr3;Lcom/zkmnext/gamespace/internal/d70;Lcom/zkmnext/gamespace/internal/d70;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ej0;->p(Lcom/zkmnext/gamespace/internal/ac2;)V

    iput-object v1, v9, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->s:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/uz3;->j0()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->t:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/uz3;->j0()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/br3;

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jj0;->p:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jj0;->q:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jj0;->u:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-static {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/aw3;->b0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/mf4;->b(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v4, :cond_1

    iget-object v8, v15, Lcom/zkmnext/gamespace/internal/mf4;->g:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v8, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_6

    :cond_3
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->b0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/mf4;->b(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_6

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/mf4;->g:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/f61;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/f61;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/f61;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jj0;->r:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v6, 0x0

    const/16 v15, 0x8

    if-eqz v3, :cond_c

    check-cast v1, Lcom/zkmnext/gamespace/internal/f61;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/f61;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    move/from16 v16, v4

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_b

    const/4 v7, 0x0

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :goto_0
    aget-wide v9, v1, v7

    const/4 v8, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_a

    sub-int v11, v7, v4

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_9

    and-long v23, v9, v19

    cmp-long v13, v23, v17

    if-gez v13, :cond_6

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    move/from16 v23, v8

    instance-of v8, v13, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz v8, :cond_1

    check-cast v13, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/mf4;->b(Ljava/lang/Object;)I

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/jj0;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    instance-of v13, v8, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v13, :cond_5

    check-cast v8, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v14, v8

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_7

    move-wide/from16 v26, v9

    const/4 v6, 0x0

    move-object v10, v8

    :goto_2
    aget-wide v8, v10, v6

    move/from16 p1, v12

    move-object/from16 v28, v13

    not-long v12, v8

    shl-long v12, v12, v23

    and-long/2addr v12, v8

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_4

    sub-int v12, v6, v14

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_3

    and-long v29, v8, v19

    cmp-long v29, v29, v17

    if-gez v29, :cond_2

    shl-int/lit8 v29, v6, 0x3

    add-int v29, v29, v13

    aget-object v29, v28, v29

    move/from16 v30, v15

    move-object/from16 v15, v29

    check-cast v15, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v0, v15, v2}, Lcom/zkmnext/gamespace/internal/jj0;->b(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_2
    move/from16 v30, v15

    :goto_4
    shr-long v8, v8, v30

    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v30

    goto :goto_3

    :cond_3
    if-ne v12, v15, :cond_8

    :cond_4
    if-eq v6, v14, :cond_8

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, p1

    move-object/from16 v13, v28

    const/16 v15, 0x8

    goto :goto_2

    :cond_5
    move-wide/from16 v26, v9

    move/from16 p1, v12

    check-cast v8, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v0, v8, v2}, Lcom/zkmnext/gamespace/internal/jj0;->b(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_6
    move/from16 v23, v8

    :cond_7
    :goto_5
    move-wide/from16 v26, v9

    move/from16 p1, v12

    :cond_8
    :goto_6
    const/16 v15, 0x8

    shr-long v26, v26, v15

    add-int/lit8 p1, p1, 0x1

    move/from16 v12, p1

    move/from16 v8, v23

    move-wide/from16 v9, v26

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 v23, v8

    if-ne v11, v15, :cond_13

    goto :goto_7

    :cond_a
    move/from16 v23, v8

    :goto_7
    if-eq v7, v4, :cond_13

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    const/16 v15, 0x8

    goto/16 :goto_0

    :cond_b
    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x7

    goto/16 :goto_c

    :cond_c
    move/from16 v16, v4

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz v4, :cond_d

    check-cast v3, Lcom/zkmnext/gamespace/internal/mf4;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/mf4;->b(Ljava/lang/Object;)I

    goto :goto_b

    :cond_d
    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/jj0;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v6, :cond_11

    check-cast v3, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_12

    const/4 v8, 0x0

    :goto_9
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v23

    and-long/2addr v11, v9

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_10

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v15, v11, 0x8

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v15, :cond_f

    and-long v12, v9, v19

    cmp-long v12, v12, v17

    if-gez v12, :cond_e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/jj0;->b(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_f
    const/16 v12, 0x8

    if-ne v15, v12, :cond_12

    :cond_10
    if-eq v8, v7, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    check-cast v3, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/jj0;->b(Ljava/lang/Object;Z)V

    :cond_12
    :goto_b
    goto :goto_8

    :cond_13
    :goto_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jj0;->p:Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jj0;->q:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_21

    const/4 v6, 0x0

    :goto_d
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, v23

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_20

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v15, :cond_1f

    and-long v10, v7, v19

    cmp-long v10, v10, v17

    if-gez v10, :cond_1d

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v12, :cond_1b

    check-cast v11, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_19

    move-wide/from16 p1, v7

    const/4 v0, 0x0

    :goto_f
    aget-wide v7, v13, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    not-long v12, v7

    shl-long v12, v12, v23

    and-long/2addr v12, v7

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_18

    sub-int v12, v0, v14

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_17

    and-long v27, v7, v19

    cmp-long v27, v27, v17

    if-gez v27, :cond_15

    shl-int/lit8 v27, v0, 0x3

    move-object/from16 v28, v4

    add-int v4, v27, v13

    aget-object v27, v25, v4

    move-wide/from16 v31, v7

    move-object/from16 v7, v27

    check-cast v7, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_14
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/br3;->m(I)V

    goto :goto_11

    :cond_15
    move-object/from16 v28, v4

    move-wide/from16 v31, v7

    :cond_16
    :goto_11
    const/16 v8, 0x8

    shr-long v31, v31, v8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v28

    move-wide/from16 v7, v31

    goto :goto_10

    :cond_17
    move-object/from16 v28, v4

    const/16 v8, 0x8

    if-ne v12, v8, :cond_1a

    goto :goto_12

    :cond_18
    move-object/from16 v28, v4

    :goto_12
    if-eq v0, v14, :cond_1a

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v4, v28

    goto :goto_f

    :cond_19
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    :cond_1a
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v0

    goto :goto_13

    :cond_1b
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_13

    :cond_1c
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_1e

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ar3;->m(I)Ljava/lang/Object;

    goto :goto_14

    :cond_1d
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    :cond_1e
    :goto_14
    const/16 v8, 0x8

    shr-long p1, p1, v8

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v7, p1

    move-object/from16 v4, v28

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v28, v4

    const/16 v8, 0x8

    if-ne v15, v8, :cond_21

    goto :goto_15

    :cond_20
    move-object/from16 v28, v4

    :goto_15
    if-eq v6, v5, :cond_21

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v28

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/jj0;->h()V

    return-void

    :cond_22
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_2e

    const/4 v4, 0x0

    :goto_16
    aget-wide v5, v0, v4

    not-long v7, v5

    shl-long v7, v7, v23

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_2d

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v15, v7, 0x8

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v15, :cond_2c

    and-long v9, v5, v19

    cmp-long v8, v9, v17

    if-gez v8, :cond_2a

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v10, :cond_29

    check-cast v9, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v14, v9, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_27

    move-wide/from16 p1, v5

    const/4 v13, 0x0

    :goto_18
    aget-wide v5, v11, v13

    move-object/from16 v25, v11

    not-long v10, v5

    shl-long v10, v10, v23

    and-long/2addr v10, v5

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_26

    sub-int v10, v13, v12

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v10, :cond_25

    and-long v26, v5, v19

    cmp-long v26, v26, v17

    if-gez v26, :cond_23

    shl-int/lit8 v26, v13, 0x3

    move-object/from16 v27, v0

    add-int v0, v26, v11

    aget-object v26, v14, v0

    move-wide/from16 v28, v5

    move-object/from16 v5, v26

    check-cast v5, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/br3;->m(I)V

    goto :goto_1a

    :cond_23
    move-object/from16 v27, v0

    move-wide/from16 v28, v5

    :cond_24
    :goto_1a
    const/16 v0, 0x8

    shr-long v28, v28, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v27

    move-wide/from16 v5, v28

    goto :goto_19

    :cond_25
    move-object/from16 v27, v0

    const/16 v0, 0x8

    if-ne v10, v0, :cond_28

    goto :goto_1b

    :cond_26
    move-object/from16 v27, v0

    :goto_1b
    if-eq v13, v12, :cond_28

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v25

    move-object/from16 v0, v27

    goto :goto_18

    :cond_27
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    :cond_28
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v0

    goto :goto_1c

    :cond_29
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_2b

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ar3;->m(I)Ljava/lang/Object;

    goto :goto_1d

    :cond_2a
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    :cond_2b
    :goto_1d
    const/16 v8, 0x8

    shr-long p1, p1, v8

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v5, p1

    move-object/from16 v0, v27

    goto/16 :goto_17

    :cond_2c
    move-object/from16 v27, v0

    const/16 v8, 0x8

    if-ne v15, v8, :cond_2e

    goto :goto_1e

    :cond_2d
    move-object/from16 v27, v0

    :goto_1e
    if-eq v4, v2, :cond_2e

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_16

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/jj0;->h()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    :cond_2f
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->s:Lcom/zkmnext/gamespace/internal/d70;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/jj0;->e(Lcom/zkmnext/gamespace/internal/d70;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/d70;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/jj0;->t:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v4

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    invoke-virtual {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    :try_start_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v4, :cond_1

    :try_start_1
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw v0

    :cond_1
    :try_start_2
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/z44;->l:Lcom/zkmnext/gamespace/internal/xf4;

    goto :goto_0

    :cond_2
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/jj0;->j:Lcom/zkmnext/gamespace/internal/r50;

    :goto_0
    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/z44;->l:Lcom/zkmnext/gamespace/internal/xf4;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Compose:recordChanges"

    goto :goto_2

    :cond_4
    const-string v4, "Compose:applyChanges"

    :goto_2
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/z44;->k:Lcom/zkmnext/gamespace/internal/ai4;

    goto :goto_3

    :cond_5
    move-object v4, v5

    :goto_3
    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/c15;->a(Lcom/zkmnext/gamespace/internal/a15;)Lcom/zkmnext/gamespace/internal/a15;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/a15;->d()Lcom/zkmnext/gamespace/internal/d15;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v8, 0x0

    :try_start_4
    invoke-virtual {v0, v6, v7, v4, v3}, Lcom/zkmnext/gamespace/internal/d70;->Z(Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v0, 0x1

    :try_start_5
    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/qs;->f()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ai4;->c()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ai4;->d()V

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/jj0;->w:Z

    if-eqz v3, :cond_14

    const-string v3, "Compose:unobserve"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/jj0;->w:Z

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_12

    move v7, v8

    :goto_4
    aget-wide v9, v4, v7

    not-long v11, v9

    const/16 v33, 0x7

    shl-long v11, v11, v33

    and-long/2addr v11, v9

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v22

    cmp-long v11, v11, v22

    if-eqz v11, :cond_11

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v8

    :goto_5
    if-ge v0, v11, :cond_10

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_e

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v0

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v15, :cond_c

    check-cast v14, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v8, v14, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    if-ltz v12, :cond_a

    const/4 v0, 0x0

    :goto_6
    :try_start_8
    aget-wide v4, v8, v0

    move-wide/from16 v28, v9

    move-object v10, v8

    not-long v8, v4

    shl-long v8, v8, v33

    and-long/2addr v8, v4

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_9

    sub-int v8, v0, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_8

    and-long v30, v4, v16

    cmp-long v30, v30, v20

    if-gez v30, :cond_6

    shl-int/lit8 v30, v0, 0x3

    move-wide/from16 v31, v4

    add-int v4, v30, v9

    aget-object v5, v15, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/mf4;->a()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/br3;->m(I)V

    goto :goto_8

    :cond_6
    move-wide/from16 v31, v4

    :cond_7
    :goto_8
    shr-long v31, v31, v24

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v4, v31

    goto :goto_7

    :cond_8
    move/from16 v4, v24

    if-ne v8, v4, :cond_b

    :cond_9
    if-eq v0, v12, :cond_b

    add-int/lit8 v0, v0, 0x1

    move-object v8, v10

    move-wide/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_6

    :cond_a
    move-wide/from16 v28, v9

    :cond_b
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v0

    goto :goto_9

    :cond_c
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/mf4;->a()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ar3;->m(I)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    :cond_f
    :goto_a
    const/16 v4, 0x8

    shr-long v28, v28, v4

    add-int/lit8 v25, v25, 0x1

    move/from16 v24, v4

    move/from16 v0, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-wide/from16 v9, v28

    goto/16 :goto_5

    :cond_10
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v4, v24

    if-ne v11, v4, :cond_13

    goto :goto_b

    :cond_11
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    :goto_b
    if-eq v7, v6, :cond_13

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_12
    move-object/from16 v26, v5

    :cond_13
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jj0;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v26, v5

    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_14
    move-object/from16 v26, v5

    :goto_d
    :try_start_a
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-nez v0, :cond_15

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_15
    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v26, v5

    const/4 v3, 0x0

    :try_start_b
    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v26, v5

    :goto_e
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object/from16 v26, v5

    :goto_f
    :try_start_d
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-nez v1, :cond_16

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v0

    :cond_16
    :goto_10
    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->t:Lcom/zkmnext/gamespace/internal/d70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->t:Lcom/zkmnext/gamespace/internal/d70;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/jj0;->e(Lcom/zkmnext/gamespace/internal/d70;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw v1

    :cond_1
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw v1

    :cond_1
    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->a()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jj0;->r:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v31, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x8

    if-ltz v3, :cond_c

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v2, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long v4, v4, v20

    and-long/2addr v4, v14

    and-long v4, v4, v21

    cmp-long v4, v4, v21

    if-eqz v4, :cond_b

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_a

    and-long v18, v14, v31

    cmp-long v18, v18, v16

    if-gez v18, :cond_8

    shl-int/lit8 v6, v13, 0x3

    add-int/2addr v6, v5

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aget-object v7, v7, v6

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v8, :cond_6

    check-cast v7, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v12, v10

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_4

    move-wide/from16 v24, v14

    const/4 v11, 0x0

    :goto_2
    aget-wide v14, v10, v11

    move-object/from16 v26, v2

    move/from16 v27, v3

    not-long v2, v14

    shl-long v2, v2, v20

    and-long/2addr v2, v14

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_3

    sub-int v2, v11, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    and-long v28, v14, v31

    cmp-long v28, v28, v16

    if-gez v28, :cond_0

    shl-int/lit8 v28, v11, 0x3

    move/from16 v29, v3

    add-int v3, v28, v29

    aget-object v28, v8, v3

    move/from16 v30, v5

    move-object/from16 v5, v28

    check-cast v5, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/br3;->m(I)V

    goto :goto_4

    :cond_0
    move/from16 v29, v3

    move/from16 v30, v5

    :cond_1
    :goto_4
    shr-long v14, v14, v23

    add-int/lit8 v29, v29, 0x1

    move/from16 v3, v29

    move/from16 v5, v30

    goto :goto_3

    :cond_2
    move/from16 v30, v5

    move/from16 v3, v23

    if-ne v2, v3, :cond_5

    goto :goto_5

    :cond_3
    move/from16 v30, v5

    :goto_5
    if-eq v11, v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v26

    move/from16 v3, v27

    move/from16 v5, v30

    const/16 v23, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    :cond_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v2

    goto :goto_6

    :cond_6
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_9

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ar3;->m(I)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    :cond_9
    :goto_7
    const/16 v3, 0x8

    shr-long v24, v24, v3

    add-int/lit8 v30, v30, 0x1

    move/from16 v23, v3

    move-wide/from16 v14, v24

    move-object/from16 v2, v26

    move/from16 v3, v27

    move/from16 v5, v30

    goto/16 :goto_1

    :cond_a
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v3, v23

    if-ne v4, v3, :cond_d

    move/from16 v3, v27

    goto :goto_8

    :cond_b
    move-object/from16 v26, v2

    :goto_8
    if-eq v13, v3, :cond_d

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v26

    const/16 v23, 0x8

    goto/16 :goto_0

    :cond_c
    const-wide/16 v16, 0x80

    :cond_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jj0;->q:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_11

    const/4 v4, 0x0

    :goto_9
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v20

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_10

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v11, v7, 0x8

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v11, :cond_f

    and-long v8, v5, v31

    cmp-long v8, v8, v16

    if-gez v8, :cond_e

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v1, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/mf4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/mf4;->g:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v9, :cond_e

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/br3;->m(I)V

    :cond_e
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_f
    const/16 v8, 0x8

    if-ne v11, v8, :cond_11

    :cond_10
    if-eq v4, v3, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    return-void
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->E:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    move v3, v2

    :cond_0
    if-eqz v3, :cond_1

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->E:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->m()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ac2;->e:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Expected applyChanges() to have been called"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ac2;->P:Lcom/zkmnext/gamespace/internal/ex4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v2, v1, p1}, Lcom/zkmnext/gamespace/internal/ac2;->o(Lcom/zkmnext/gamespace/internal/ar3;Lcom/zkmnext/gamespace/internal/mt1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ac2;->P:Lcom/zkmnext/gamespace/internal/ex4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-void

    :catchall_0
    move-exception p1

    :try_start_6
    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ac2;->P:Lcom/zkmnext/gamespace/internal/ex4;

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_7
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    goto :goto_0

    :catchall_4
    move-exception p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw p1

    :cond_1
    :goto_0
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->a()V

    throw p1
.end method

.method public final k()V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v1, :cond_0

    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/a15;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a15;->d()Lcom/zkmnext/gamespace/internal/d15;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v6, v1, Lcom/zkmnext/gamespace/internal/d15;->t:I

    new-instance v7, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 v8, 0xb

    invoke-direct {v7, v5, v1, v8}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/d15;->m(ILcom/zkmnext/gamespace/internal/mt1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->f()V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ai4;->c()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ai4;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->s:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/uz3;->j0()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->t:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/uz3;->j0()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->e:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/uz3;->j0()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->E:B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_7
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-eqz v1, :cond_0

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_0
    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->E:B

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->E:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ac2;->L:Lcom/zkmnext/gamespace/internal/d70;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/jj0;->e(Lcom/zkmnext/gamespace/internal/d70;)V

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/a15;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a15;->d()Lcom/zkmnext/gamespace/internal/d15;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v6, v1, Lcom/zkmnext/gamespace/internal/d15;->t:I

    new-instance v7, Lcom/zkmnext/gamespace/internal/s;

    const/16 v8, 0x12

    invoke-direct {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/d15;->m(ILcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/d15;->G()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->n()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->f()V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ai4;->c()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    :cond_5
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->u:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ej0;->u(Lcom/zkmnext/gamespace/internal/ac2;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->e:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/uz3;->j0()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ac2;->a:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->n()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :goto_2
    monitor-exit v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->i:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ej0;->v(Lcom/zkmnext/gamespace/internal/jj0;)V

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->q:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/jj0;->c(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/jj0;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_1

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ib5;->q:Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/jj0;->c(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/jj0;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-nez p0, :cond_3

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ib5;->q:Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/jj0;->c(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/jj0;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->E:B

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "The composition is disposed"

    goto :goto_0

    :cond_1
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_2
    const-string v0, "The composition should be activated before setting content."

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz p0, :cond_4

    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:insertMovableContent"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ac2;->G(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->a()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    goto :goto_0

    :catchall_3
    move-exception p1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw p1

    :cond_0
    :goto_0
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->a()V

    throw p1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sn3;

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)I
    .locals 5

    iget v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/2addr v0, v2

    iput v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    :cond_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vb2;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vg1;->l(Lcom/zkmnext/gamespace/internal/vb2;)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/a15;->f(Lcom/zkmnext/gamespace/internal/vb2;)Z

    move-result v3

    if-ne v3, v1, :cond_1

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/jj0;->s(Lcom/zkmnext/gamespace/internal/mf4;Lcom/zkmnext/gamespace/internal/vb2;Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v1, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jj0;->B:Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/d5;->p()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jj0;->z:Lcom/zkmnext/gamespace/internal/jj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i0(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    move v2, v1

    :cond_3
    :goto_0
    return v2
.end method

.method public final s(Lcom/zkmnext/gamespace/internal/mf4;Lcom/zkmnext/gamespace/internal/vb2;Ljava/lang/Object;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jj0;->z:Lcom/zkmnext/gamespace/internal/jj0;

    const/16 v21, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/jj0;->A:I

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/a15;->o:Z

    if-eqz v9, :cond_0

    const-string v9, "Writer is active"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz v8, :cond_1

    iget v9, v7, Lcom/zkmnext/gamespace/internal/a15;->j:I

    if-lt v8, v9, :cond_2

    :cond_1
    const-string v9, "Invalid group index"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/vg1;->l(Lcom/zkmnext/gamespace/internal/vb2;)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/a15;->f(Lcom/zkmnext/gamespace/internal/vb2;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/a15;->i:[I

    mul-int/lit8 v10, v8, 0x5

    add-int/lit8 v10, v10, 0x3

    aget v7, v7, v10

    add-int/2addr v7, v8

    iget v9, v9, Lcom/zkmnext/gamespace/internal/vb2;->a:I

    if-gt v8, v9, :cond_3

    if-lt v9, v7, :cond_4

    :cond_3
    move-object v4, v6

    :cond_4
    const/16 v22, 0x2

    if-nez v4, :cond_e

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-eqz v8, :cond_5

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i0(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_6

    monitor-exit v3

    const/4 v5, 0x4

    return v5

    :cond_6
    if-nez v2, :cond_7

    :try_start_1
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/i74;->o:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v7, v1, v8}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v7, v2, Lcom/zkmnext/gamespace/internal/jw0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v7, :cond_8

    sget-object v7, Lcom/zkmnext/gamespace/internal/i74;->o:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v8, v1, v7}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v8, :cond_c

    check-cast v7, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_d

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v7, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_b

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v14, :cond_a

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_9

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v5

    aget-object v6, v8, v17

    sget-object v9, Lcom/zkmnext/gamespace/internal/i74;->o:Lcom/zkmnext/gamespace/internal/i74;

    if-eq v6, v9, :cond_e

    :cond_9
    shr-long/2addr v12, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    if-ne v14, v15, :cond_d

    :cond_b
    if-eq v11, v10, :cond_d

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_c
    sget-object v5, Lcom/zkmnext/gamespace/internal/i74;->o:Lcom/zkmnext/gamespace/internal/i74;

    if-eq v7, v5, :cond_e

    :cond_d
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->d(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_3
    monitor-exit v3

    if-eqz v4, :cond_f

    move-object/from16 v3, p2

    invoke-virtual {v4, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/jj0;->s(Lcom/zkmnext/gamespace/internal/mf4;Lcom/zkmnext/gamespace/internal/vb2;Ljava/lang/Object;)I

    move-result v5

    goto :goto_4

    :cond_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jj0;->i:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ej0;->l(Lcom/zkmnext/gamespace/internal/jj0;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-eqz v0, :cond_10

    const/4 v5, 0x3

    goto :goto_4

    :cond_10
    const/4 v5, 0x2

    :goto_4
    return v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jj0;->u:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v4, 0x4

    if-eqz v3, :cond_3

    check-cast v2, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/mf4;->b(Ljava/lang/Object;)I

    move-result v14

    if-ne v14, v4, :cond_0

    instance-of v14, v1, Lcom/zkmnext/gamespace/internal/jw0;

    if-nez v14, :cond_0

    invoke-static {v0, v1, v13}, Lcom/zkmnext/gamespace/internal/aw3;->d(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_4

    :cond_2
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/mf4;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v4, :cond_4

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/jw0;

    if-nez v3, :cond_4

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->d(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/f61;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jj0;->r:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/f61;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_5

    move v7, v3

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_5

    :cond_2
    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :cond_5
    return v3
.end method

.method public final v()Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/z44;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/a54;->m:Lcom/zkmnext/gamespace/internal/a54;

    if-ne v3, v4, :cond_0

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/z44;->i:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    :cond_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/z44;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a54;->n:Lcom/zkmnext/gamespace/internal/a54;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a54;->l:Lcom/zkmnext/gamespace/internal/a54;

    :goto_0
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_2

    :cond_1
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/z44;->l:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gy2;

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    goto :goto_1

    :cond_2
    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jj0;->x:Lcom/zkmnext/gamespace/internal/ex4;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->e:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "Expected applyChanges() to have been called"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_4
    iget v6, v1, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    if-gtz v6, :cond_5

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->P:Lcom/zkmnext/gamespace/internal/ex4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->o(Lcom/zkmnext/gamespace/internal/ar3;Lcom/zkmnext/gamespace/internal/mt1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/ac2;->P:Lcom/zkmnext/gamespace/internal/ex4;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->n()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v4

    :try_start_5
    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/ac2;->P:Lcom/zkmnext/gamespace/internal/ex4;

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cr3;->i:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    throw v1

    :cond_8
    :goto_2
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_a
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->a()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final w(Lcom/zkmnext/gamespace/internal/f61;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->q:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jj0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jj0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_3
    :goto_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_5

    goto :goto_0

    :cond_5
    goto :goto_2
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    if-gtz v3, :cond_a

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->B()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 v3, v3, 0x20

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->f:Lcom/zkmnext/gamespace/internal/oq3;

    if-nez v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/oq3;-><init>()V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->f:Lcom/zkmnext/gamespace/internal/oq3;

    :cond_0
    iget v6, v2, Lcom/zkmnext/gamespace/internal/mf4;->e:I

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/oq3;->c(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1

    not-int v7, v7

    const/4 v8, -0x1

    goto :goto_0

    :cond_1
    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aget v8, v8, v7

    :goto_0
    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    aput-object v1, v9, v7

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aput v6, v3, v7

    iget v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->e:I

    if-ne v8, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jj0;->B:Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/d5;->p()V

    if-nez v3, :cond_a

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/d55;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/d55;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/d55;->g(I)V

    :cond_3
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->d(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/jw0;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/jw0;->i()Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object v6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jj0;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->c0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_8

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_7

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_5

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v5, v8, v16

    check-cast v5, Lcom/zkmnext/gamespace/internal/c55;

    move/from16 p0, v14

    instance-of v14, v5, Lcom/zkmnext/gamespace/internal/d55;

    if-eqz v14, :cond_4

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/d55;

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/d55;->g(I)V

    :cond_4
    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/aw3;->d(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move/from16 p0, v14

    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_6
    if-ne v13, v14, :cond_8

    :cond_7
    if-eq v10, v9, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/mf4;->g:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v1, :cond_9

    new-instance v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/mf4;->g:Lcom/zkmnext/gamespace/internal/ar3;

    :cond_9
    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jj0;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0, v10}, Lcom/zkmnext/gamespace/internal/jj0;->t(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jj0;->t(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final z(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->i()Z

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->p()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->i:Lcom/zkmnext/gamespace/internal/ej0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v2, 0x0

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    invoke-virtual {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ej0;->a(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/mt1;)V

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-nez p0, :cond_0

    iget p0, v0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    if-eqz p0, :cond_1

    :cond_0
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_1
    const/4 p0, -0x1

    iput p0, v0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ej0;->a(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/mt1;)V

    :goto_0
    return-void
.end method
