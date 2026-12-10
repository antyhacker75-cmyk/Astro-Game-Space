.class public final Lcom/zkmnext/gamespace/internal/ac2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lcom/zkmnext/gamespace/internal/zb2;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lcom/zkmnext/gamespace/internal/z05;

.field public H:Lcom/zkmnext/gamespace/internal/a15;

.field public I:Lcom/zkmnext/gamespace/internal/d15;

.field public J:Z

.field public K:Lcom/zkmnext/gamespace/internal/n54;

.field public L:Lcom/zkmnext/gamespace/internal/d70;

.field public final M:Lcom/zkmnext/gamespace/internal/bj0;

.field public N:Lcom/zkmnext/gamespace/internal/vb2;

.field public O:Lcom/zkmnext/gamespace/internal/rh1;

.field public P:Lcom/zkmnext/gamespace/internal/ex4;

.field public final Q:Lcom/zkmnext/gamespace/internal/hj0;

.field public final R:Lcom/zkmnext/gamespace/internal/wn0;

.field public S:Z

.field public T:J

.field public U:Lcom/zkmnext/gamespace/internal/qn1;

.field public final a:Lcom/zkmnext/gamespace/internal/r50;

.field public final b:Lcom/zkmnext/gamespace/internal/ej0;

.field public final c:Lcom/zkmnext/gamespace/internal/a15;

.field public final d:Lcom/zkmnext/gamespace/internal/cr3;

.field public final e:Lcom/zkmnext/gamespace/internal/d70;

.field public final f:Lcom/zkmnext/gamespace/internal/d70;

.field public final g:Lcom/zkmnext/gamespace/internal/d5;

.field public final h:Lcom/zkmnext/gamespace/internal/jj0;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/zkmnext/gamespace/internal/cc2;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lcom/zkmnext/gamespace/internal/gy2;

.field public o:[I

.field public p:Lcom/zkmnext/gamespace/internal/gq3;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lcom/zkmnext/gamespace/internal/gy2;

.field public u:Lcom/zkmnext/gamespace/internal/n54;

.field public v:Lcom/zkmnext/gamespace/internal/hq3;

.field public w:Z

.field public final x:Lcom/zkmnext/gamespace/internal/gy2;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/a15;Lcom/zkmnext/gamespace/internal/cr3;Lcom/zkmnext/gamespace/internal/d70;Lcom/zkmnext/gamespace/internal/d70;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->a:Lcom/zkmnext/gamespace/internal/r50;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ac2;->c:Lcom/zkmnext/gamespace/internal/a15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ac2;->d:Lcom/zkmnext/gamespace/internal/cr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ac2;->e:Lcom/zkmnext/gamespace/internal/d70;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ac2;->f:Lcom/zkmnext/gamespace/internal/d70;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ac2;->g:Lcom/zkmnext/gamespace/internal/d5;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ac2;->h:Lcom/zkmnext/gamespace/internal/jj0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->i:Ljava/util/ArrayList;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->n:Lcom/zkmnext/gamespace/internal/gy2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gy2;

    invoke-direct {p1, p4}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->t:Lcom/zkmnext/gamespace/internal/gy2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/n54;->l:Lcom/zkmnext/gamespace/internal/n54;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->u:Lcom/zkmnext/gamespace/internal/n54;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gy2;

    invoke-direct {p1, p4}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->x:Lcom/zkmnext/gamespace/internal/gy2;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ej0;->f()Z

    move-result p1

    const/4 p6, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ej0;->d()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, p6

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->C:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-direct {p1, p0, p6}, Lcom/zkmnext/gamespace/internal/zb2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->D:Lcom/zkmnext/gamespace/internal/zb2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/a15;->c()Lcom/zkmnext/gamespace/internal/z05;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    new-instance p1, Lcom/zkmnext/gamespace/internal/a15;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/a15;-><init>()V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ej0;->f()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/a15;->b()V

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ej0;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {p3}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/a15;->s:Lcom/zkmnext/gamespace/internal/hq3;

    :cond_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->H:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/a15;->d()Lcom/zkmnext/gamespace/internal/d15;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    new-instance p1, Lcom/zkmnext/gamespace/internal/bj0;

    invoke-direct {p1, p0, p5}, Lcom/zkmnext/gamespace/internal/bj0;-><init>(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/d70;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->H:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/a15;->c()Lcom/zkmnext/gamespace/internal/z05;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p6}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ac2;->N:Lcom/zkmnext/gamespace/internal/vb2;

    new-instance p1, Lcom/zkmnext/gamespace/internal/rh1;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/rh1;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->O:Lcom/zkmnext/gamespace/internal/rh1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/hj0;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/hj0;-><init>(Lcom/zkmnext/gamespace/internal/ac2;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->Q:Lcom/zkmnext/gamespace/internal/hj0;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ej0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    :cond_3
    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->R:Lcom/zkmnext/gamespace/internal/wn0;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    throw p0
.end method

.method public static final T(IILcom/zkmnext/gamespace/internal/ac2;Z)I
    .locals 20

    move/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->j(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->i(I)I

    move-result v3

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-virtual {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xce

    if-ne v3, v7, :cond_a

    sget-object v3, Lcom/zkmnext/gamespace/internal/cj0;->e:Lcom/zkmnext/gamespace/internal/v31;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/z05;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/dc2;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/dc2;

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/yb2;

    if-eqz v6, :cond_2

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/yb2;

    :cond_2
    if-eqz v7, :cond_9

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/yb2;->i:Landroidx/compose/runtime/a;

    iget-object v3, v3, Landroidx/compose/runtime/a;->e:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    move v8, v4

    :goto_2
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_8

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_3
    if-ge v13, v11, :cond_7

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v6, v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ac2;->c:Lcom/zkmnext/gamespace/internal/a15;

    const/16 v19, 0x1

    iget v5, v15, Lcom/zkmnext/gamespace/internal/a15;->j:I

    if-lez v5, :cond_5

    iget-object v5, v15, Lcom/zkmnext/gamespace/internal/a15;->i:[I

    aget v5, v5, v19

    const/high16 v15, 0x4000000

    and-int/2addr v5, v15

    if-eqz v5, :cond_5

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->h:Lcom/zkmnext/gamespace/internal/jj0;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jj0;->o()V

    move/from16 p1, v12

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->u()Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v4

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->j0(Lcom/zkmnext/gamespace/internal/ar3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v15

    new-instance v4, Lcom/zkmnext/gamespace/internal/d70;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/d70;-><init>()V

    iput-object v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->L:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->c:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/a15;->c()Lcom/zkmnext/gamespace/internal/z05;

    move-result-object v5

    :try_start_2
    iput-object v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v4, v12, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->S(I)V

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/bj0;->b()V

    move-object/from16 p3, v3

    iget-boolean v3, v4, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v18, v5

    :try_start_4
    sget-object v5, Lcom/zkmnext/gamespace/internal/hz3;->c:Lcom/zkmnext/gamespace/internal/hz3;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget-boolean v3, v4, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ry3;->c:Lcom/zkmnext/gamespace/internal/ry3;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/bj0;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    move-object/from16 v18, v5

    :cond_4
    const/4 v3, 0x0

    :goto_4
    :try_start_5
    iput-object v15, v12, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v18, v5

    :goto_5
    :try_start_6
    iput-object v15, v12, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v18, v5

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    throw v0

    :catchall_4
    move-exception v0

    :try_start_7
    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_5
    move-object/from16 p3, v3

    move v3, v4

    move/from16 p1, v12

    :goto_7
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->h:Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ej0;->r(Lcom/zkmnext/gamespace/internal/jj0;)V

    goto :goto_8

    :cond_6
    move-object/from16 p3, v3

    move v3, v4

    move/from16 p1, v12

    :goto_8
    shr-long v9, v9, p1

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p1

    move v4, v3

    move-object/from16 v3, p3

    goto/16 :goto_3

    :cond_7
    move-object/from16 p3, v3

    move v3, v4

    if-ne v11, v12, :cond_9

    goto :goto_9

    :cond_8
    move-object/from16 p3, v3

    move v3, v4

    :goto_9
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    move v4, v3

    move-object/from16 v3, p3

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->o(I)I

    move-result v4

    goto :goto_f

    :cond_a
    const/16 v19, 0x1

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->o(I)I

    move-result v4

    goto :goto_f

    :cond_b
    move v3, v4

    const/16 v19, 0x1

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->d(I)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    mul-int/lit8 v5, v0, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v5, v4, v5

    add-int/2addr v5, v0

    add-int/lit8 v6, v0, 0x1

    move v4, v3

    :goto_a
    if-ge v6, v5, :cond_10

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/z05;->n(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/bj0;->h:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    if-eqz p3, :cond_d

    :goto_b
    move/from16 v8, v19

    goto :goto_c

    :cond_d
    move v8, v3

    :goto_c
    if-eqz v7, :cond_e

    move v9, v3

    goto :goto_d

    :cond_e
    add-int v9, p1, v4

    :goto_d
    invoke-static {v6, v9, v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->T(IILcom/zkmnext/gamespace/internal/ac2;Z)I

    move-result v8

    add-int/2addr v4, v8

    if-eqz v7, :cond_f

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/bj0;->a()V

    :cond_f
    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    mul-int/lit8 v8, v6, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v7, v7, v8

    add-int/2addr v6, v7

    goto :goto_a

    :cond_10
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_11
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    :goto_e
    move/from16 v4, v19

    goto :goto_f

    :cond_13
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->o(I)I

    move-result v4

    :cond_14
    :goto_f
    return v4
.end method


# virtual methods
.method public final A()Lcom/zkmnext/gamespace/internal/n54;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object p0

    return-object p0
.end method

.method public final B()Lcom/zkmnext/gamespace/internal/mf4;
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mf4;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final C()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->B()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final D()Lcom/zkmnext/gamespace/internal/hj0;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ej0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->Q:Lcom/zkmnext/gamespace/internal/hj0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    return p0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->B()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->f:Lcom/zkmnext/gamespace/internal/d70;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    :try_start_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/fz3;->c:Lcom/zkmnext/gamespace/internal/fz3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bj0;->b()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/sy3;->c:Lcom/zkmnext/gamespace/internal/sy3;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iput v2, p0, Lcom/zkmnext/gamespace/internal/bj0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sn3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/sn3;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    throw p1
.end method

.method public final H(Lcom/zkmnext/gamespace/internal/n54;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    const-wide/32 v4, 0x78cc281

    const/4 v0, 0x1

    const/4 v6, 0x0

    :try_start_0
    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d15;->y(Lcom/zkmnext/gamespace/internal/d15;)V

    :cond_0
    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z05;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->P(Lcom/zkmnext/gamespace/internal/n54;)V

    :cond_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/cj0;->c:Lcom/zkmnext/gamespace/internal/v31;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v6, v5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v5, 0xb

    invoke-direct {v4, p2, v5}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x3873acb

    invoke-direct {p2, v5, v0, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wp0;->X(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/mt1;)V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/xb2;

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/xb2;-><init>(Lcom/zkmnext/gamespace/internal/ac2;B)V

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/o00;->Y(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/xs1;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    throw p1
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z05;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pn5;->h0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v0, 0x10

    invoke-direct {p0, p2, p1, v0}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_1
    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    if-eqz p0, :cond_2

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-eqz p0, :cond_1

    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/pj4;

    if-eqz p0, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final K()Ljava/util/List;
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej0;->h()Lcom/zkmnext/gamespace/internal/dj0;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jj0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c15;->a(Lcom/zkmnext/gamespace/internal/a15;)Lcom/zkmnext/gamespace/internal/a15;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/a15;->c()Lcom/zkmnext/gamespace/internal/z05;

    move-result-object v3

    :try_start_0
    iget v4, v3, Lcom/zkmnext/gamespace/internal/z05;->c:I

    const/4 v5, 0x0

    invoke-static {v3, p0, v5, v4}, Lcom/zkmnext/gamespace/internal/g10;->i0(Lcom/zkmnext/gamespace/internal/z05;Lcom/zkmnext/gamespace/internal/ej0;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    if-eqz p0, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c15;->a(Lcom/zkmnext/gamespace/internal/a15;)Lcom/zkmnext/gamespace/internal/a15;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a15;->c()Lcom/zkmnext/gamespace/internal/z05;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/g10;->B0(Lcom/zkmnext/gamespace/internal/z05;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->K()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    throw p0

    :cond_1
    :goto_1
    return-object v1

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    throw p0
.end method

.method public final L(I)I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z05;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final M(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/jj0;Ljava/lang/Integer;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mf4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i0(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i0(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/jj0;->z:Lcom/zkmnext/gamespace/internal/jj0;

    iput p3, p1, Lcom/zkmnext/gamespace/internal/jj0;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p5}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v5, p1, Lcom/zkmnext/gamespace/internal/jj0;->z:Lcom/zkmnext/gamespace/internal/jj0;

    iput v2, p1, Lcom/zkmnext/gamespace/internal/jj0;->A:I

    goto :goto_3

    :catchall_0
    move-exception p2

    iput-object v5, p1, Lcom/zkmnext/gamespace/internal/jj0;->z:Lcom/zkmnext/gamespace/internal/jj0;

    iput v2, p1, Lcom/zkmnext/gamespace/internal/jj0;->A:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    return-object p2

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    throw p1
.end method

.method public final N()V
    .locals 40

    move-object/from16 v0, p0

    sget-object v20, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    mul-int/lit8 v7, v5, 0x5

    const/16 v16, 0x3

    add-int/lit8 v7, v7, 0x3

    aget v6, v6, v7

    add-int/2addr v6, v5

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    iget v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    iget v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/pn5;->d0(ILjava/util/ArrayList;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v4, v15, :cond_1

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fz2;

    iget v15, v4, Lcom/zkmnext/gamespace/internal/fz2;->b:I

    if-lt v15, v6, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    move/from16 v18, v3

    move v3, v5

    const/16 v17, 0x0

    :goto_0
    if-eqz v4, :cond_2a

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/fz2;->a:Lcom/zkmnext/gamespace/internal/mf4;

    iget v8, v4, Lcom/zkmnext/gamespace/internal/fz2;->b:I

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/pn5;->d0(ILjava/util/ArrayList;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fz2;

    :cond_3
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/fz2;->c:Ljava/lang/Object;

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    const/16 v25, 0x7

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v1, :cond_4

    const/16 v28, 0x8

    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/mf4;->g:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v4, :cond_5

    :cond_4
    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    goto/16 :goto_3

    :cond_5
    move/from16 v29, v7

    instance-of v7, v1, Lcom/zkmnext/gamespace/internal/jw0;

    if-eqz v7, :cond_7

    check-cast v1, Lcom/zkmnext/gamespace/internal/jw0;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/jw0;->k:Lcom/zkmnext/gamespace/internal/f25;

    if-nez v7, :cond_6

    move-object/from16 v7, v20

    :cond_6
    move/from16 v30, v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jw0;->i()Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9, v1}, Lcom/zkmnext/gamespace/internal/f25;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    goto/16 :goto_5

    :cond_7
    move/from16 v30, v9

    instance-of v7, v1, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v7, :cond_f

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    move-object/from16 v31, v1

    move/from16 v32, v12

    move/from16 v33, v13

    const/4 v1, 0x0

    :goto_1
    aget-wide v12, v31, v1

    move/from16 v34, v6

    move-object/from16 v35, v7

    not-long v6, v12

    shl-long v6, v6, v25

    and-long/2addr v6, v12

    and-long v6, v6, v26

    cmp-long v6, v6, v26

    if-eqz v6, :cond_c

    sub-int v6, v1, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_b

    and-long v36, v12, v23

    cmp-long v36, v36, v21

    if-gez v36, :cond_9

    shl-int/lit8 v36, v1, 0x3

    add-int v36, v36, v7

    move/from16 v37, v7

    aget-object v7, v35, v36

    move-wide/from16 v38, v12

    instance-of v12, v7, Lcom/zkmnext/gamespace/internal/jw0;

    if-eqz v12, :cond_10

    check-cast v7, Lcom/zkmnext/gamespace/internal/jw0;

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/jw0;->k:Lcom/zkmnext/gamespace/internal/f25;

    if-nez v12, :cond_8

    move-object/from16 v12, v20

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/jw0;->i()Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object v13

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12, v13, v7}, Lcom/zkmnext/gamespace/internal/f25;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_9
    move/from16 v37, v7

    move-wide/from16 v38, v12

    :cond_a
    shr-long v38, v38, v28

    add-int/lit8 v37, v37, 0x1

    move/from16 v7, v37

    move-wide/from16 v12, v38

    goto :goto_2

    :cond_b
    move/from16 v7, v28

    if-ne v6, v7, :cond_e

    :cond_c
    if-eq v1, v9, :cond_e

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v34

    move-object/from16 v7, v35

    const/16 v28, 0x8

    goto :goto_1

    :cond_d
    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    move/from16 v34, v6

    :goto_3
    move/from16 v32, v12

    move/from16 v33, v13

    :cond_10
    :goto_4
    move/from16 v1, v18

    :goto_5
    if-eqz v1, :cond_21

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/z05;->r(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z05;->g:I

    invoke-virtual {v0, v3, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->Q(III)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v3

    :goto_6
    if-eq v3, v5, :cond_11

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v3

    goto :goto_6

    :cond_11
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    move/from16 v4, v30

    :goto_7
    if-eq v3, v1, :cond_15

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->o0(I)I

    move-result v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/z05;->o(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    :goto_8
    if-ge v4, v6, :cond_15

    if-eq v3, v8, :cond_15

    add-int/lit8 v3, v3, 0x1

    :goto_9
    if-ge v3, v8, :cond_15

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    mul-int/lit8 v12, v3, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v9, v9, v12

    add-int/2addr v9, v3

    if-lt v8, v9, :cond_14

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v7

    if-eqz v7, :cond_13

    move/from16 v3, v18

    goto :goto_a

    :cond_13
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->o0(I)I

    move-result v3

    :goto_a
    add-int/2addr v4, v3

    move v3, v9

    goto :goto_9

    :cond_14
    goto :goto_8

    :cond_15
    iput v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->L(I)I

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v3

    const-wide/16 v6, 0x0

    move/from16 v8, v16

    const/4 v4, 0x0

    :goto_b
    if-ltz v3, :cond_1d

    if-ne v3, v5, :cond_16

    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    goto/16 :goto_f

    :cond_16
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/z05;->k(I)Z

    move-result v12

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    if-eqz v12, :cond_19

    invoke-virtual {v9, v13, v3}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_18

    instance-of v12, v9, Ljava/lang/Enum;

    if-eqz v12, :cond_17

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    goto :goto_c

    :cond_17
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v12

    :goto_c
    move/from16 v17, v1

    goto :goto_d

    :cond_18
    move/from16 v17, v1

    const/4 v12, 0x0

    goto :goto_d

    :cond_19
    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/z05;->i(I)I

    move-result v12

    move/from16 v17, v1

    const/16 v1, 0xcf

    if-ne v12, v1, :cond_1a

    invoke-virtual {v9, v13, v3}, Lcom/zkmnext/gamespace/internal/z05;->b([II)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v12

    :cond_1a
    :goto_d
    const v1, 0x78cc281

    if-ne v12, v1, :cond_1b

    int-to-long v8, v12

    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    goto :goto_10

    :cond_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/z05;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    goto :goto_e

    :cond_1c
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->L(I)I

    move-result v1

    :goto_e
    int-to-long v12, v12

    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    int-to-long v12, v1

    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    add-int/lit8 v4, v4, 0x6

    rem-int/lit8 v4, v4, 0x40

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v3

    move/from16 v1, v17

    goto/16 :goto_b

    :cond_1d
    :goto_f
    move/from16 v17, v1

    :goto_10
    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v3, :cond_20

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    aget v4, v4, v29

    add-int/2addr v4, v5

    iget v6, v3, Lcom/zkmnext/gamespace/internal/z05;->g:I

    if-lt v6, v5, :cond_1e

    if-le v6, v4, :cond_1f

    :cond_1e
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Index "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " is not a parent of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_1f
    iput v5, v3, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iput v4, v3, Lcom/zkmnext/gamespace/internal/z05;->h:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/zkmnext/gamespace/internal/z05;->l:I

    iput v4, v3, Lcom/zkmnext/gamespace/internal/z05;->m:I

    move/from16 v19, v2

    move/from16 v3, v17

    move/from16 v17, v18

    goto/16 :goto_15

    :cond_20
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-void

    :cond_21
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->g:Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/d5;->p()V

    iget-object v6, v15, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v6, :cond_26

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/mf4;->f:Lcom/zkmnext/gamespace/internal/oq3;

    if-eqz v7, :cond_26

    move/from16 v8, v18

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/mf4;->d(Z)V

    :try_start_0
    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    move/from16 v19, v2

    if-ltz v12, :cond_25

    const/4 v13, 0x0

    :goto_11
    aget-wide v1, v7, v13

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    not-long v7, v1

    shl-long v7, v7, v25

    and-long/2addr v7, v1

    and-long v7, v7, v26

    cmp-long v7, v7, v26

    if-eqz v7, :cond_24

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_23

    and-long v37, v1, v23

    cmp-long v37, v37, v21

    if-gez v37, :cond_22

    shl-int/lit8 v37, v13, 0x3

    add-int v37, v37, v8

    move-wide/from16 v38, v1

    aget-object v1, v35, v37

    aget v2, v9, v37

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/jj0;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    :cond_22
    move-wide/from16 v38, v1

    :goto_13
    const/16 v1, 0x8

    shr-long v38, v38, v1

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, v38

    goto :goto_12

    :cond_23
    const/16 v1, 0x8

    if-ne v7, v1, :cond_25

    :cond_24
    if-eq v13, v12, :cond_25

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    goto :goto_11

    :cond_25
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/mf4;->d(Z)V

    goto :goto_14

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/mf4;->d(Z)V

    throw v0

    :cond_26
    move/from16 v19, v2

    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_15
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/z05;->g:I

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/pn5;->d0(ILjava/util/ArrayList;)I

    move-result v2

    if-gez v2, :cond_27

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_28

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fz2;

    iget v2, v4, Lcom/zkmnext/gamespace/internal/fz2;->b:I

    move/from16 v6, v34

    if-ge v2, v6, :cond_29

    goto :goto_16

    :cond_28
    move/from16 v6, v34

    :cond_29
    const/4 v4, 0x0

    :goto_16
    move/from16 v2, v19

    move/from16 v7, v29

    move/from16 v9, v30

    move/from16 v12, v32

    move/from16 v13, v33

    goto/16 :goto_0

    :cond_2a
    move/from16 v19, v2

    move/from16 v30, v9

    move/from16 v32, v12

    move/from16 v33, v13

    if-eqz v17, :cond_2b

    invoke-virtual {v0, v3, v5, v5}, Lcom/zkmnext/gamespace/internal/ac2;->Q(III)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z05;->t()V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->o0(I)I

    move-result v12

    add-int v9, v30, v12

    iput v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    add-int v12, v32, v12

    iput v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    move/from16 v1, v33

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    goto :goto_17

    :cond_2b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->W()V

    :goto_17
    iput-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    move/from16 v1, v19

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    return-void
.end method

.method public final O()V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->S(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->d:Lcom/zkmnext/gamespace/internal/gy2;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/z05;->c:I

    if-lez v4, :cond_1

    iget v4, v3, Lcom/zkmnext/gamespace/internal/z05;->i:I

    const/4 v5, -0x2

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/gy2;->e(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/bj0;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy3;->c:Lcom/zkmnext/gamespace/internal/vy3;

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v3

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uy3;->c:Lcom/zkmnext/gamespace/internal/uy3;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dz3;->c:Lcom/zkmnext/gamespace/internal/dz3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z05;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    return-void
.end method

.method public final P(Lcom/zkmnext/gamespace/internal/n54;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final Q(III)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    if-eq p1, p2, :cond_1

    if-eq p1, p3, :cond_8

    if-eq p2, p3, :cond_8

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_0

    move p3, p2

    goto :goto_5

    :cond_0
    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_2

    :cond_1
    move p3, p1

    goto :goto_5

    :cond_2
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result p3

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_0
    if-lez v2, :cond_4

    if-eq v2, p3, :cond_4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v2, p2

    move v4, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    sub-int v2, v3, v4

    move p3, p1

    move v5, v1

    :goto_2
    if-ge v5, v2, :cond_6

    invoke-virtual {v0, p3}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result p3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    sub-int/2addr v4, v3

    move v2, p2

    :goto_3
    if-ge v1, v4, :cond_7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-eq p3, v2, :cond_8

    invoke-virtual {v0, p3}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result p3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v2

    goto :goto_4

    :cond_8
    :goto_5
    if-lez p1, :cond_a

    if-eq p1, p3, :cond_a

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj0;->a()V

    :cond_9
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result p1

    goto :goto_5

    :cond_a
    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->p(II)V

    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    if-eqz p0, :cond_3

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-eqz p0, :cond_1

    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/pj4;

    if-eqz p0, :cond_3

    :cond_1
    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/dc2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final S(I)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/z05;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/bj0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->T(IILcom/zkmnext/gamespace/internal/ac2;Z)I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj0;->a()V

    :cond_1
    return-void
.end method

.method public final U(IZ)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->P:Lcom/zkmnext/gamespace/internal/ex4;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->B()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ex4;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p2, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit16 v2, p1, 0x200

    if-nez v2, :cond_3

    or-int/lit8 v1, p1, 0x1

    iput v1, p2, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-eqz v2, :cond_1

    or-int/lit16 p1, p1, 0x81

    goto :goto_0

    :cond_1
    and-int/lit16 p1, v1, -0x81

    :goto_0
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/cz3;->c:Lcom/zkmnext/gamespace/internal/cz3;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ej0;->q(Lcom/zkmnext/gamespace/internal/mf4;)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->F()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    :goto_1
    return v0
.end method

.method public final V()V
    .locals 15

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z05;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->g()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/z05;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    goto :goto_2

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :goto_1
    iget-wide v11, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    :goto_2
    iput-wide v10, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    :goto_3
    iget v10, v0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-nez v2, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-virtual {p0, v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->c0(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->N()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    goto :goto_6

    :cond_6
    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v2, v0

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    goto :goto_5

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    :goto_5
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    :goto_6
    return-void
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->t()V

    return-void
.end method

.method public final X()V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->B()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_1

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->W()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->N()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Y(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v9, 0x3

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    goto :goto_1

    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :goto_0
    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    :goto_1
    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    :goto_2
    const/4 v7, 0x1

    if-nez v3, :cond_4

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v11, v2, Lcom/zkmnext/gamespace/internal/z05;->k:I

    add-int/2addr v11, v7

    iput v11, v2, Lcom/zkmnext/gamespace/internal/z05;->k:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v11, v2, Lcom/zkmnext/gamespace/internal/d15;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v2, v1, v8, v7, v8}, Lcom/zkmnext/gamespace/internal/d15;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-eqz v3, :cond_7

    move-object v8, v3

    :cond_7
    invoke-virtual {v2, v1, v8, v9, v4}, Lcom/zkmnext/gamespace/internal/d15;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    invoke-virtual {v2, v1, v3, v9, v8}, Lcom/zkmnext/gamespace/internal/d15;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    if-eqz v2, :cond_a

    new-instance v3, Lcom/zkmnext/gamespace/internal/j13;

    sub-int/2addr v12, v11

    invoke-direct {v3, v6, v1, v12, v5}, Lcom/zkmnext/gamespace/internal/j13;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    iget v4, v2, Lcom/zkmnext/gamespace/internal/cc2;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/cc2;->e:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v6, Lcom/zkmnext/gamespace/internal/wf2;

    invoke-direct {v6, v5, v1, v9}, Lcom/zkmnext/gamespace/internal/wf2;-><init>(III)V

    invoke-virtual {v4, v12, v6}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/cc2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->x(ZLcom/zkmnext/gamespace/internal/cc2;)V

    return-void

    :cond_b
    if-ne v2, v7, :cond_c

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-eqz v2, :cond_c

    move/from16 v22, v7

    goto :goto_5

    :cond_c
    move/from16 v22, v9

    :goto_5
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    if-nez v11, :cond_11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z05;->g()I

    move-result v11

    if-nez v22, :cond_e

    if-ne v11, v1, :cond_e

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v14, v11, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iget v15, v11, Lcom/zkmnext/gamespace/internal/z05;->h:I

    if-ge v14, v15, :cond_d

    iget-object v15, v11, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-virtual {v11, v15, v14}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v11

    goto :goto_6

    :cond_d
    move-object v11, v13

    :goto_6
    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v0, v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->c0(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_e
    new-instance v11, Lcom/zkmnext/gamespace/internal/cc2;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, Lcom/zkmnext/gamespace/internal/z05;->k:I

    if-gtz v13, :cond_10

    iget v13, v14, Lcom/zkmnext/gamespace/internal/z05;->g:I

    :goto_7
    iget v12, v14, Lcom/zkmnext/gamespace/internal/z05;->h:I

    if-ge v13, v12, :cond_10

    new-instance v12, Lcom/zkmnext/gamespace/internal/j13;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v15, v13}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v2, v15, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v2, v21

    if-eqz v21, :cond_f

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    const v21, 0x3ffffff

    and-int v2, v2, v21

    :goto_8
    invoke-direct {v12, v9, v7, v13, v2}, Lcom/zkmnext/gamespace/internal/j13;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v2, v15, v18

    add-int/2addr v13, v2

    goto :goto_7

    :cond_10
    iget v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    invoke-direct {v11, v2, v5}, Lcom/zkmnext/gamespace/internal/cc2;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    :cond_11
    :goto_9
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    if-eqz v2, :cond_2f

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/cc2;->d:Ljava/util/ArrayList;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/cc2;->e:Lcom/zkmnext/gamespace/internal/hq3;

    iget v9, v2, Lcom/zkmnext/gamespace/internal/cc2;->b:I

    if-eqz v3, :cond_12

    new-instance v11, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10

    invoke-direct {v11, v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_a
    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/cc2;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v12, :cond_13

    iget-byte v13, v12, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    const/16 v14, 0x11

    invoke-static {v13, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_13
    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_14

    const/4 v13, 0x0

    goto :goto_b

    :cond_14
    instance-of v14, v13, Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v14, :cond_16

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/sq3;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/sq3;->i()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget v15, v14, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v3, 0x1

    if-ne v15, v3, :cond_17

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/sq3;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_b
    check-cast v13, Lcom/zkmnext/gamespace/internal/j13;

    if-nez v22, :cond_28

    if-eqz v13, :cond_28

    iget v1, v13, Lcom/zkmnext/gamespace/internal/j13;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/wf2;

    if-eqz v3, :cond_18

    iget v3, v3, Lcom/zkmnext/gamespace/internal/wf2;->b:I

    goto :goto_c

    :cond_18
    const/4 v3, -0x1

    :goto_c
    add-int/2addr v3, v9

    iput v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/wf2;

    if-eqz v3, :cond_19

    iget v5, v3, Lcom/zkmnext/gamespace/internal/wf2;->a:I

    goto :goto_d

    :cond_19
    const/4 v5, -0x1

    :goto_d
    iget v2, v2, Lcom/zkmnext/gamespace/internal/cc2;->c:I

    sub-int v26, v5, v2

    const/16 v18, 0x8

    if-le v5, v2, :cond_1e

    const/16 v29, 0x7

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    const-wide/16 v27, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_24

    const/4 v9, 0x0

    const-wide/16 v20, 0xff

    :goto_e
    aget-wide v11, v7, v9

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, v29

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_1d

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_1c

    and-long v24, v11, v20

    cmp-long v16, v24, v27

    if-gez v16, :cond_1b

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v15, v6, v16

    check-cast v15, Lcom/zkmnext/gamespace/internal/wf2;

    iget v3, v15, Lcom/zkmnext/gamespace/internal/wf2;->a:I

    if-ne v3, v5, :cond_1a

    iput v2, v15, Lcom/zkmnext/gamespace/internal/wf2;->a:I

    goto :goto_10

    :cond_1a
    if-gt v2, v3, :cond_1b

    if-ge v3, v5, :cond_1b

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Lcom/zkmnext/gamespace/internal/wf2;->a:I

    :cond_1b
    :goto_10
    shr-long v11, v11, v18

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_1c
    move/from16 v3, v18

    if-ne v13, v3, :cond_24

    :cond_1d
    if-eq v9, v8, :cond_24

    add-int/lit8 v9, v9, 0x1

    const/16 v18, 0x8

    goto :goto_e

    :cond_1e
    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v27, 0x80

    const/16 v29, 0x7

    if-le v2, v5, :cond_24

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_24

    const/4 v8, 0x0

    :goto_11
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, v29

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v9, v13, v22

    if-eqz v9, :cond_23

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v18, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v15, :cond_22

    and-long v13, v11, v20

    cmp-long v13, v13, v27

    if-gez v13, :cond_20

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v3, v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/wf2;

    iget v14, v13, Lcom/zkmnext/gamespace/internal/wf2;->a:I

    if-ne v14, v5, :cond_1f

    iput v2, v13, Lcom/zkmnext/gamespace/internal/wf2;->a:I

    goto :goto_13

    :cond_1f
    move-object/from16 v24, v3

    add-int/lit8 v3, v5, 0x1

    if-gt v3, v14, :cond_21

    if-ge v14, v2, :cond_21

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Lcom/zkmnext/gamespace/internal/wf2;->a:I

    goto :goto_14

    :cond_20
    :goto_13
    move-object/from16 v24, v3

    :cond_21
    :goto_14
    const/16 v3, 0x8

    shr-long/2addr v11, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v24

    goto :goto_12

    :cond_22
    move-object/from16 v24, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_24

    goto :goto_15

    :cond_23
    move-object/from16 v24, v3

    :goto_15
    if-eq v8, v7, :cond_24

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v24

    goto :goto_11

    :cond_24
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/z05;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    iput v6, v2, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/z05;->r(I)V

    if-lez v26, :cond_27

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/bj0;->d:Lcom/zkmnext/gamespace/internal/gy2;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/z05;->c:I

    if-lez v5, :cond_26

    iget v5, v3, Lcom/zkmnext/gamespace/internal/z05;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/gy2;->e(I)I

    move-result v6

    if-eq v6, v5, :cond_26

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    if-nez v6, :cond_25

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/bj0;->e:Z

    if-eqz v6, :cond_25

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy3;->c:Lcom/zkmnext/gamespace/internal/vy3;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_25
    if-lez v5, :cond_26

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v3

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uy3;->c:Lcom/zkmnext/gamespace/internal/uy3;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v1, v15, v3}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_26
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/zy3;->c:Lcom/zkmnext/gamespace/internal/zy3;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v3, v1

    aput v26, v2, v3

    :cond_27
    invoke-virtual {v0, v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->c0(Ljava/lang/Object;Z)V

    goto/16 :goto_18

    :cond_28
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/z05;->k:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v2, Lcom/zkmnext/gamespace/internal/z05;->k:I

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/d15;->w:Z

    if-eqz v3, :cond_29

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->H:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/a15;->d()Lcom/zkmnext/gamespace/internal/d15;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/d15;->L()V

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->J:Z

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    :cond_29
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/d15;->d()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/d15;->t:I

    if-eqz v10, :cond_2a

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v8, v11, v8}, Lcom/zkmnext/gamespace/internal/d15;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    const/4 v15, 0x0

    goto :goto_17

    :cond_2a
    if-eqz v4, :cond_2c

    if-eqz p3, :cond_2b

    move-object/from16 v8, p3

    :cond_2b
    const/4 v15, 0x0

    invoke-virtual {v2, v1, v8, v15, v4}, Lcom/zkmnext/gamespace/internal/d15;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_17

    :cond_2c
    const/4 v15, 0x0

    if-nez p3, :cond_2d

    move-object v4, v8

    goto :goto_16

    :cond_2d
    move-object/from16 v4, p3

    :goto_16
    invoke-virtual {v2, v1, v4, v15, v8}, Lcom/zkmnext/gamespace/internal/d15;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_17
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/d15;->b(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->N:Lcom/zkmnext/gamespace/internal/vb2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/j13;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v3, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v6, v1, v12, v3}, Lcom/zkmnext/gamespace/internal/j13;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    sub-int/2addr v1, v9

    new-instance v4, Lcom/zkmnext/gamespace/internal/wf2;

    invoke-direct {v4, v3, v1, v15}, Lcom/zkmnext/gamespace/internal/wf2;-><init>(III)V

    invoke-virtual {v7, v12, v4}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/zkmnext/gamespace/internal/cc2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v10, :cond_2e

    iget v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    :cond_2e
    invoke-direct {v13, v15, v1}, Lcom/zkmnext/gamespace/internal/cc2;-><init>(ILjava/util/ArrayList;)V

    goto :goto_19

    :cond_2f
    :goto_18
    const/4 v13, 0x0

    :goto_19
    invoke-virtual {v0, v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->x(ZLcom/zkmnext/gamespace/internal/cc2;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->j()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->n:Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v1, 0x0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->t:Lcom/zkmnext/gamespace/internal/gy2;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->x:Lcom/zkmnext/gamespace/internal/gy2;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->O:Lcom/zkmnext/gamespace/internal/rh1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rh1;->j:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/uz3;->j0()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rh1;->i:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/uz3;->j0()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/z05;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/d15;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->y()V

    :cond_1
    return-void
.end method

.method public final a0(ILcom/zkmnext/gamespace/internal/v31;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->O:Lcom/zkmnext/gamespace/internal/rh1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rh1;->i:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/nz3;->c:Lcom/zkmnext/gamespace/internal/nz3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {p0, v3, p2}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    invoke-static {p0, v2, p1}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bj0;->b()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/nz3;->c:Lcom/zkmnext/gamespace/internal/nz3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    invoke-static {p0, v3, p2, v2, p1}, Lcom/zkmnext/gamespace/internal/zv3;->C(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b0(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(D)Z
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final c0(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/z05;->k:I

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    iget p2, p0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    const-string p1, "Expected a node group"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z05;->u()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/z05;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_2

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mz3;->c:Lcom/zkmnext/gamespace/internal/mz3;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {p2, v0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z05;->u()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(F)Z
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final d0(I)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/z05;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/zkmnext/gamespace/internal/z05;->k:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v0, p1, v5, v1, v5}, Lcom/zkmnext/gamespace/internal/d15;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->x(ZLcom/zkmnext/gamespace/internal/cc2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/z05;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->u()V

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->x(ZLcom/zkmnext/gamespace/internal/cc2;)V

    goto :goto_0

    :cond_4
    iget v4, v0, Lcom/zkmnext/gamespace/internal/z05;->k:I

    if-gtz v4, :cond_5

    iget v4, v0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/z05;->h:I

    if-eq v4, v6, :cond_5

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->O()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->s()I

    move-result v7

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/bj0;->e(II)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    invoke-static {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/pn5;->v0(Ljava/util/ArrayList;II)V

    :cond_5
    iget v4, v0, Lcom/zkmnext/gamespace/internal/z05;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/zkmnext/gamespace/internal/z05;->k:I

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/d15;->w:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->H:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a15;->d()Lcom/zkmnext/gamespace/internal/d15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->L()V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->J:Z

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->d()V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/d15;->t:I

    invoke-virtual {v0, p1, v5, v1, v5}, Lcom/zkmnext/gamespace/internal/d15;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/d15;->b(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->N:Lcom/zkmnext/gamespace/internal/vb2;

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->x(ZLcom/zkmnext/gamespace/internal/cc2;)V

    :goto_0
    return-void
.end method

.method public final e(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final e0(I)Lcom/zkmnext/gamespace/internal/ac2;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->g:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->E:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->h:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/mf4;-><init>(Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->B:I

    iput v1, p1, Lcom/zkmnext/gamespace/internal/mf4;->e:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d5;->p()V

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/pn5;->d0(ILjava/util/ArrayList;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fz2;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z05;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/mf4;-><init>(Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mf4;

    :goto_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_4

    iget p1, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    goto :goto_2

    :cond_3
    move p1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v4

    :goto_3
    iget v5, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    if-eqz p1, :cond_5

    or-int/lit8 v5, v5, 0x8

    goto :goto_4

    :cond_5
    and-int/lit8 v5, v5, -0x9

    :goto_4
    iput v5, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->B:I

    iput p1, v3, Lcom/zkmnext/gamespace/internal/mf4;->e:I

    iget p1, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d5;->p()V

    iget p1, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_6

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/iz3;->c:Lcom/zkmnext/gamespace/internal/iz3;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-nez p1, :cond_6

    iget p1, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    :cond_6
    return-object p0
.end method

.method public final f(J)Z
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    return-void
.end method

.method public final h(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final h0()V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->c:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a15;->c()Lcom/zkmnext/gamespace/internal/z05;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej0;->t()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej0;->i()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->x:Lcom/zkmnext/gamespace/internal/gy2;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej0;->e()Z

    move-result v4

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->q:Z

    :cond_0
    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej0;->f()Z

    move-result v4

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->C:Z

    :cond_1
    if-eqz v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/ij0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object v6

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/rj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/n54;->d(Landroidx/compose/runtime/d;Lcom/zkmnext/gamespace/internal/rj0;)Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/ac2;->u:Lcom/zkmnext/gamespace/internal/n54;

    sget-object v4, Lcom/zkmnext/gamespace/internal/lx2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->z()Lcom/zkmnext/gamespace/internal/gj0;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ej0;->o(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej0;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z05;->a:Lcom/zkmnext/gamespace/internal/a15;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->l(Lcom/zkmnext/gamespace/internal/vb2;)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/a15;->a(Lcom/zkmnext/gamespace/internal/vb2;)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/z05;->g:I

    if-lt v0, v2, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/pn5;->d0(ILjava/util/ArrayList;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_1

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Lcom/zkmnext/gamespace/internal/jw0;

    if-nez v4, :cond_0

    move-object p2, v3

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/fz2;

    invoke-direct {v3, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/fz2;-><init>(Lcom/zkmnext/gamespace/internal/mf4;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fz2;

    instance-of p1, p2, Lcom/zkmnext/gamespace/internal/jw0;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fz2;->c:Ljava/lang/Object;

    if-nez p1, :cond_2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fz2;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/br3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/br3;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fz2;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/fz2;->c:Ljava/lang/Object;

    :goto_0
    move v1, v2

    :cond_5
    return v1
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    const/4 v1, 0x0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/bj0;->d:Lcom/zkmnext/gamespace/internal/gy2;

    iput v1, v3, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    iput v1, v2, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/bj0;->e:Z

    iput v1, v2, Lcom/zkmnext/gamespace/internal/bj0;->g:I

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/bj0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lcom/zkmnext/gamespace/internal/bj0;->i:I

    iput v3, v2, Lcom/zkmnext/gamespace/internal/bj0;->j:I

    iput v3, v2, Lcom/zkmnext/gamespace/internal/bj0;->k:I

    iput v1, v2, Lcom/zkmnext/gamespace/internal/bj0;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->o:[I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->p:Lcom/zkmnext/gamespace/internal/gq3;

    return-void
.end method

.method public final j0(Lcom/zkmnext/gamespace/internal/ar3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->F(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fz2;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/fz2;->a:Lcom/zkmnext/gamespace/internal/mf4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vg1;->l(Lcom/zkmnext/gamespace/internal/vb2;)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/vb2;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lcom/zkmnext/gamespace/internal/fz2;->b:I

    iget v3, v3, Lcom/zkmnext/gamespace/internal/vb2;->a:I

    if-eq v5, v3, :cond_2

    iput v3, v4, Lcom/zkmnext/gamespace/internal/fz2;->b:I

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_4
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lcom/zkmnext/gamespace/internal/mf4;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    if-eqz v15, :cond_5

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vg1;->l(Lcom/zkmnext/gamespace/internal/vb2;)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v15

    iget v15, v15, Lcom/zkmnext/gamespace/internal/vb2;->a:I

    sget-object v3, Lcom/zkmnext/gamespace/internal/i74;->o:Lcom/zkmnext/gamespace/internal/i74;

    if-ne v13, v3, :cond_4

    const/4 v13, 0x0

    :cond_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/fz2;

    invoke-direct {v3, v14, v15, v13}, Lcom/zkmnext/gamespace/internal/fz2;-><init>(Lcom/zkmnext/gamespace/internal/mf4;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/pn5;->l:Lcom/zkmnext/gamespace/internal/eg;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final k(Landroidx/compose/runtime/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k0(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->p:Lcom/zkmnext/gamespace/internal/gq3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/gq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/gq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->p:Lcom/zkmnext/gamespace/internal/gq3;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/gq3;->i(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->c:I

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, -0x1

    invoke-static {v3, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/nt;->u0(III[I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->o:[I

    :cond_2
    aput p2, v0, p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->n:Lcom/zkmnext/gamespace/internal/gy2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/d15;->v:I

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/d15;->b(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->O:Lcom/zkmnext/gamespace/internal/rh1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rh1;->i:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/wy3;->d:Lcom/zkmnext/gamespace/internal/wy3;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v4, v0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    iget-object p1, v4, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget v5, v4, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v7, v4, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rh1;->j:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/wy3;->e:Lcom/zkmnext/gamespace/internal/wy3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    return-void
.end method

.method public final l0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->o0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/cc2;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lcom/zkmnext/gamespace/internal/cc2;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v1, v4, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    if-gez p1, :cond_2

    iget p1, v2, Lcom/zkmnext/gamespace/internal/z05;->i:I

    goto :goto_3

    :cond_2
    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result p1

    :goto_3
    goto :goto_0

    :cond_3
    return-void
.end method

.method public final m()Lcom/zkmnext/gamespace/internal/n54;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/cj0;->c:Lcom/zkmnext/gamespace/internal/v31;

    const/16 v3, 0xca

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/d15;->v:I

    :goto_0
    if-lez v0, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/d15;->r(I)I

    move-result v4

    if-ne v4, v3, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/d15;->s(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/d15;->p(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n54;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/d15;->D([II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->c:I

    if-lez v0, :cond_5

    :goto_1
    if-lez v1, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z05;->i(I)I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/n54;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/z05;->b([II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n54;

    :cond_3
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->u:Lcom/zkmnext/gamespace/internal/n54;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->K:Lcom/zkmnext/gamespace/internal/n54;

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/bi4;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/dc2;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bi4;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dc2;-><init>(Lcom/zkmnext/gamespace/internal/bi4;I)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/bz3;->c:Lcom/zkmnext/gamespace/internal/bz3;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->d:Lcom/zkmnext/gamespace/internal/cr3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/cr3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Lcom/zkmnext/gamespace/internal/si0;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ej0;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/d15;->t:I

    invoke-static {v2, v1, v3, v1}, Lcom/zkmnext/gamespace/internal/g10;->Z(Lcom/zkmnext/gamespace/internal/d15;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/z05;->f:Z

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    if-nez v2, :cond_2

    iget v2, v1, Lcom/zkmnext/gamespace/internal/z05;->c:I

    if-eqz v2, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/ye4;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/ye4;-><init>()V

    iget v4, v1, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iget v5, v1, Lcom/zkmnext/gamespace/internal/z05;->l:I

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/c15;->d([II)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/z05;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    :goto_1
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/z05;->i(I)I

    move-result v7

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/z05;->a:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/a15;->g(I)V

    invoke-virtual {v2, v7, v6, v5}, Lcom/zkmnext/gamespace/internal/kb;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v5

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_2
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->K()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->C:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/si0;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/si0;-><init>(Ljava/util/List;Z)V

    :cond_3
    return-object v1
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/d15;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/d15;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/d15;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d15;->s:Lcom/zkmnext/gamespace/internal/hq3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d15;->s:Lcom/zkmnext/gamespace/internal/hq3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/d15;->v:I

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/d15;->E(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/z05;->n:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Lcom/zkmnext/gamespace/internal/z05;->l:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/c15;->d([II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iget v5, v2, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object p0

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/wy3;->f:Lcom/zkmnext/gamespace/internal/wy3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v0, v3, p1, v4, p0}, Lcom/zkmnext/gamespace/internal/zv3;->C(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget p1, v0, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wy3;->g:Lcom/zkmnext/gamespace/internal/wy3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {p0, v3, p1}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    goto :goto_0

    :cond_5
    iget p0, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object p0

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ny3;->c:Lcom/zkmnext/gamespace/internal/ny3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v0, v3, p0, v4, p1}, Lcom/zkmnext/gamespace/internal/zv3;->C(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final o(Lcom/zkmnext/gamespace/internal/ar3;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 8

    const-string v0, "Check failed"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->g:Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/d5;->p()V

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->B:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->j0(Lcom/zkmnext/gamespace/internal/ar3;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->h0()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ac2;->D:Lcom/zkmnext/gamespace/internal/zb2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g25;->a()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, Lcom/zkmnext/gamespace/internal/cj0;->a:Lcom/zkmnext/gamespace/internal/v31;

    const/16 v7, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->a0(ILcom/zkmnext/gamespace/internal/v31;)V

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wp0;->X(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->a0(ILcom/zkmnext/gamespace/internal/v31;)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/wp0;->X(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->V()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget p2, v6, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    sub-int/2addr p2, v2

    invoke-virtual {v6, p2}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/d15;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_6
    iget v4, v6, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    sub-int/2addr v4, v2

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/xb2;

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/xb2;-><init>(Lcom/zkmnext/gamespace/internal/ac2;B)V

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/o00;->Y(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/xs1;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->a()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/d15;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->y()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final o0(I)I
    .locals 2

    if-gez p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->p:Lcom/zkmnext/gamespace/internal/gq3;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gq3;->c(I)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gq3;->c(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gq3;->d:Ljava/lang/Object;

    check-cast p0, [I

    aget v0, p0, v1

    goto :goto_0

    :cond_0
    const-string p0, "Cannot find value for key "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->o:[I

    if-eqz v0, :cond_2

    aget v0, v0, p1

    if-gez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z05;->o(I)I

    move-result v0

    :cond_3
    :goto_0
    return v0
.end method

.method public final p(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z05;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->p(II)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/z05;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bj0;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z05;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/bj0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/li0;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj0;->b()V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pz3;->c:Lcom/zkmnext/gamespace/internal/pz3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    :cond_2
    return-void
.end method

.method public final q(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->n:Lcom/zkmnext/gamespace/internal/gy2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v8, v4, Lcom/zkmnext/gamespace/internal/d15;->v:I

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/d15;->r(I)I

    move-result v4

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/d15;->s(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/d15;->p(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_1
    iput-wide v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    goto :goto_4

    :cond_3
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v8, v4, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/z05;->i(I)I

    move-result v4

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-virtual {v9, v10, v8}, Lcom/zkmnext/gamespace/internal/z05;->p([II)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-virtual {v10, v11, v8}, Lcom/zkmnext/gamespace/internal/z05;->b([II)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    goto :goto_3

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_3
    iput-wide v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    :goto_4
    iget v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    if-eqz v4, :cond_22

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/cc2;->e:Lcom/zkmnext/gamespace/internal/hq3;

    iget v11, v4, Lcom/zkmnext/gamespace/internal/cc2;->b:I

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/cc2;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/cc2;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_7

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, -0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v6, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/j13;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_9

    move-object/from16 v21, v1

    iget v1, v8, Lcom/zkmnext/gamespace/internal/j13;->c:I

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/wf2;

    if-eqz v1, :cond_8

    iget v1, v1, Lcom/zkmnext/gamespace/internal/wf2;->b:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, Lcom/zkmnext/gamespace/internal/j13;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Lcom/zkmnext/gamespace/internal/j13;->d:I

    invoke-virtual {v9, v3, v8}, Lcom/zkmnext/gamespace/internal/bj0;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/cc2;->a(II)Z

    iget v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/z05;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/z05;->r(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->O()V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z05;->s()I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/pn5;->v0(Ljava/util/ArrayList;II)V

    goto :goto_8

    :cond_9
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_8
    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_17

    :cond_a
    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/j13;

    if-eq v3, v8, :cond_1d

    iget v8, v3, Lcom/zkmnext/gamespace/internal/j13;->c:I

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/wf2;

    if-eqz v8, :cond_b

    iget v8, v8, Lcom/zkmnext/gamespace/internal/wf2;->b:I

    goto :goto_9

    :cond_b
    move/from16 v8, v17

    :goto_9
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, Lcom/zkmnext/gamespace/internal/j13;->c:I

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/wf2;

    if-eqz v4, :cond_c

    iget v4, v4, Lcom/zkmnext/gamespace/internal/wf2;->c:I

    goto :goto_a

    :cond_c
    iget v4, v3, Lcom/zkmnext/gamespace/internal/j13;->d:I

    :goto_a
    move-object/from16 v22, v6

    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    move/from16 v25, v11

    if-lez v4, :cond_f

    iget v11, v9, Lcom/zkmnext/gamespace/internal/bj0;->l:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, Lcom/zkmnext/gamespace/internal/bj0;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, Lcom/zkmnext/gamespace/internal/bj0;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, Lcom/zkmnext/gamespace/internal/bj0;->l:I

    goto :goto_b

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iput v6, v9, Lcom/zkmnext/gamespace/internal/bj0;->j:I

    iput v7, v9, Lcom/zkmnext/gamespace/internal/bj0;->k:I

    iput v4, v9, Lcom/zkmnext/gamespace/internal/bj0;->l:I

    goto :goto_b

    :cond_f
    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    const/16 v34, 0x8

    :goto_c
    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_14

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_13

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_11

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Lcom/zkmnext/gamespace/internal/wf2;

    move-object/from16 v39, v7

    iget v7, v5, Lcom/zkmnext/gamespace/internal/wf2;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Lcom/zkmnext/gamespace/internal/wf2;->b:I

    goto :goto_e

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, Lcom/zkmnext/gamespace/internal/wf2;->b:I

    goto :goto_e

    :cond_11
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_12
    :goto_e
    shr-long v13, v13, v34

    add-int/lit8 v40, v40, 0x1

    move-object/from16 v7, v39

    move/from16 v5, v40

    move-object/from16 v11, v41

    goto :goto_d

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1e

    goto :goto_f

    :cond_14
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_f
    if-eq v6, v12, :cond_1e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    const/16 v34, 0x8

    goto :goto_c

    :cond_15
    move-object/from16 v37, v5

    goto/16 :goto_14

    :cond_16
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1e

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1e

    const/4 v7, 0x0

    :goto_10
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1b

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1a

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_18

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, Lcom/zkmnext/gamespace/internal/wf2;

    move-object/from16 v39, v5

    iget v5, v4, Lcom/zkmnext/gamespace/internal/wf2;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Lcom/zkmnext/gamespace/internal/wf2;->b:I

    goto :goto_12

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_19

    if-ge v5, v1, :cond_19

    sub-int v5, v5, v38

    iput v5, v4, Lcom/zkmnext/gamespace/internal/wf2;->b:I

    goto :goto_12

    :cond_18
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    :cond_19
    :goto_12
    const/16 v5, 0x8

    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_11

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1e

    goto :goto_13

    :cond_1b
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    :goto_13
    if-eq v7, v6, :cond_1e

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_10

    :cond_1c
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_14
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    goto :goto_15

    :cond_1d
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v23, v23, 0x1

    :cond_1e
    :goto_15
    add-int/lit8 v19, v19, 0x1

    iget v4, v3, Lcom/zkmnext/gamespace/internal/j13;->c:I

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/wf2;

    if-eqz v4, :cond_1f

    iget v3, v4, Lcom/zkmnext/gamespace/internal/wf2;->c:I

    goto :goto_16

    :cond_1f
    iget v3, v3, Lcom/zkmnext/gamespace/internal/j13;->d:I

    :goto_16
    add-int/2addr v1, v3

    goto :goto_18

    :cond_20
    move/from16 v19, v1

    :goto_17
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    :goto_18
    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v3, v23

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    move-object/from16 v1, v21

    goto/16 :goto_6

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/z05;->h:I

    iget v4, v9, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/z05;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z05;->t()V

    goto :goto_19

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_19
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/z05;->m:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/z05;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/bj0;->d:Lcom/zkmnext/gamespace/internal/gy2;

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/z05;->c:I

    if-lez v7, :cond_25

    iget v7, v6, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/gy2;->e(I)I

    move-result v8

    if-eq v8, v7, :cond_25

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/bj0;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy3;->c:Lcom/zkmnext/gamespace/internal/vy3;

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_24
    if-lez v7, :cond_25

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v6

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v7, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uy3;->c:Lcom/zkmnext/gamespace/internal/uy3;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v7, v4, v6}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_25
    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/lz3;->c:Lcom/zkmnext/gamespace/internal/lz3;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget v7, v4, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1a

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1a
    iget v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    :goto_1b
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/z05;->k:I

    if-gtz v6, :cond_28

    iget v6, v5, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iget v5, v5, Lcom/zkmnext/gamespace/internal/z05;->h:I

    if-ne v6, v5, :cond_39

    :cond_28
    if-eqz v1, :cond_31

    if-eqz p1, :cond_2a

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->O:Lcom/zkmnext/gamespace/internal/rh1;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/rh1;->j:Lcom/zkmnext/gamespace/internal/uz3;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    if-nez v5, :cond_29

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_29
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rh1;->i:Lcom/zkmnext/gamespace/internal/uz3;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    iget v10, v2, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    iget v11, v7, Lcom/zkmnext/gamespace/internal/qz3;->b:I

    sub-int/2addr v10, v11

    iget v12, v4, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget v2, v2, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget v7, v7, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v2, v7

    iget v8, v4, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    sub-int v10, v8, v7

    invoke-static {v2, v10, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    iget v2, v4, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    sub-int/2addr v2, v11

    iput v2, v4, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    iget v2, v4, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    sub-int/2addr v2, v7

    iput v2, v4, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/z05;->k:I

    if-gtz v5, :cond_2b

    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_2b
    iget v5, v4, Lcom/zkmnext/gamespace/internal/z05;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lcom/zkmnext/gamespace/internal/z05;->k:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/d15;->v:I

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/d15;->i()V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/z05;->k:I

    if-gtz v4, :cond_37

    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/d15;->j()V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->N:Lcom/zkmnext/gamespace/internal/vb2;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->O:Lcom/zkmnext/gamespace/internal/rh1;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/rh1;->i:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->H:Lcom/zkmnext/gamespace/internal/a15;

    if-eqz v6, :cond_2e

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bj0;->b()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/bj0;->d:Lcom/zkmnext/gamespace/internal/gy2;

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v10, v8, Lcom/zkmnext/gamespace/internal/z05;->c:I

    if-lez v10, :cond_2d

    iget v10, v8, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/gy2;->e(I)I

    move-result v3

    if-eq v3, v10, :cond_2d

    iget-boolean v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    if-nez v3, :cond_2c

    iget-boolean v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->e:Z

    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy3;->c:Lcom/zkmnext/gamespace/internal/vy3;

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_2c
    if-lez v10, :cond_2d

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v3

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uy3;->c:Lcom/zkmnext/gamespace/internal/uy3;

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v6, v8, v3}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    goto :goto_1c

    :cond_2d
    const/4 v3, 0x1

    const/4 v8, 0x0

    :goto_1c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/xy3;->c:Lcom/zkmnext/gamespace/internal/xy3;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v6, v8, v5, v3, v7}, Lcom/zkmnext/gamespace/internal/zv3;->C(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1d

    :cond_2e
    const/4 v8, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->O:Lcom/zkmnext/gamespace/internal/rh1;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bj0;->b()V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/bj0;->d:Lcom/zkmnext/gamespace/internal/gy2;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/z05;->c:I

    if-lez v11, :cond_30

    iget v11, v10, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/gy2;->e(I)I

    move-result v3

    if-eq v3, v11, :cond_30

    iget-boolean v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    if-nez v3, :cond_2f

    iget-boolean v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->e:Z

    if-eqz v3, :cond_2f

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy3;->c:Lcom/zkmnext/gamespace/internal/vy3;

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_2f
    if-lez v11, :cond_30

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v3

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uy3;->c:Lcom/zkmnext/gamespace/internal/uy3;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {v10, v8, v3}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_30
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/yy3;->c:Lcom/zkmnext/gamespace/internal/yy3;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget v8, v3, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, Lcom/zkmnext/gamespace/internal/qz3;->b:I

    sub-int/2addr v8, v9

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    aput-object v5, v3, v8

    add-int/lit8 v5, v8, 0x1

    aput-object v7, v3, v5

    add-int/lit8 v8, v8, 0x2

    aput-object v6, v3, v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/rh1;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/rh1;-><init>()V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->O:Lcom/zkmnext/gamespace/internal/rh1;

    const/4 v8, 0x0

    :goto_1d
    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->c:Lcom/zkmnext/gamespace/internal/a15;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/a15;->j:I

    if-eqz v3, :cond_37

    invoke-virtual {v0, v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k0(II)V

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l0(II)V

    goto :goto_1e

    :cond_31
    if-eqz p1, :cond_32

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bj0;->a()V

    :cond_32
    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/bj0;->d:Lcom/zkmnext/gamespace/internal/gy2;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/gy2;->e(I)I

    move-result v6

    if-le v6, v3, :cond_33

    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/gy2;->e(I)I

    move-result v5

    if-ne v5, v3, :cond_34

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/gy2;->f()I

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ry3;->c:Lcom/zkmnext/gamespace/internal/ry3;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    :cond_34
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->o0(I)I

    move-result v4

    if-eq v2, v4, :cond_35

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l0(II)V

    :cond_35
    if-eqz p1, :cond_36

    const/4 v2, 0x1

    :cond_36
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z05;->e()V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    :cond_37
    :goto_1e
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cc2;

    if-eqz v3, :cond_38

    if-nez v1, :cond_38

    iget v1, v3, Lcom/zkmnext/gamespace/internal/cc2;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/zkmnext/gamespace/internal/cc2;->c:I

    :cond_38
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/gy2;->f()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/gy2;->f()I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/gy2;->f()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    return-void

    :cond_39
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->O()V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z05;->s()I

    move-result v7

    invoke-virtual {v9, v4, v7}, Lcom/zkmnext/gamespace/internal/bj0;->e(II)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/z05;->g:I

    move-object/from16 v10, v37

    invoke-static {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->v0(Ljava/util/ArrayList;II)V

    goto/16 :goto_1b
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->B()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void
.end method

.method public final v()Lcom/zkmnext/gamespace/internal/mf4;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/mf4;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    iget v5, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->g:Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/d5;->p()V

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->B:I

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/mf4;->f:Lcom/zkmnext/gamespace/internal/oq3;

    if-eqz v6, :cond_4

    iget v7, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 v7, v7, 0x10

    if-nez v7, :cond_4

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_4

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_2

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_1

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v2, v8, v17

    if-eq v2, v5, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m9;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/m9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-ne v14, v15, :cond_4

    :cond_3
    if-eq v11, v10, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    if-eqz v2, :cond_5

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/qy3;->c:Lcom/zkmnext/gamespace/internal/qy3;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->h:Lcom/zkmnext/gamespace/internal/jj0;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/zv3;->C(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_5
    iget v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_6

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ty3;->c:Lcom/zkmnext/gamespace/internal/ty3;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    iget v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit16 v4, v2, -0x81

    iput v4, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_6

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/z05;->i:I

    if-ne v2, v4, :cond_6

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    const/4 v2, -0x1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    :cond_6
    if-eqz v1, :cond_a

    iget v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_a

    and-int/2addr v2, v3

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->q:Z

    if-eqz v2, :cond_a

    :cond_7
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/d15;->v:I

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/d15;->b(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v2

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/z05;->i:I

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/z05;->a(I)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v2

    :goto_4
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    :cond_9
    iget v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1
.end method

.method public final w()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej0;->c()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ry3;->c:Lcom/zkmnext/gamespace/internal/ry3;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/bj0;->c:Z

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj0;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/bj0;->d:Lcom/zkmnext/gamespace/internal/gy2;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eqz v1, :cond_1

    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->j()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->x:Lcom/zkmnext/gamespace/internal/gy2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gy2;->f()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->w:Z

    return-void
.end method

.method public final x(ZLcom/zkmnext/gamespace/internal/cc2;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->j:Lcom/zkmnext/gamespace/internal/cc2;

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->n:Lcom/zkmnext/gamespace/internal/gy2;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/gy2;->g(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->k:I

    :cond_0
    iput p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ac2;->m:I

    return-void
.end method

.method public final y()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/a15;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/a15;-><init>()V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a15;->b()V

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a15;->s:Lcom/zkmnext/gamespace/internal/hq3;

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->H:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a15;->d()Lcom/zkmnext/gamespace/internal/d15;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    return-void
.end method

.method public final z()Lcom/zkmnext/gamespace/internal/gj0;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->U:Lcom/zkmnext/gamespace/internal/qn1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->h:Lcom/zkmnext/gamespace/internal/jj0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->U:Lcom/zkmnext/gamespace/internal/qn1;

    :cond_0
    return-object v0
.end method
