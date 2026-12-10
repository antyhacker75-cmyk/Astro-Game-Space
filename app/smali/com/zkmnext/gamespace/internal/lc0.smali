.class public final Lcom/zkmnext/gamespace/internal/lc0;
.super Lcom/zkmnext/gamespace/internal/p;
.source "SourceFile"


# instance fields
.field public S:Lcom/zkmnext/gamespace/internal/xs1;

.field public T:Z

.field public final U:Lcom/zkmnext/gamespace/internal/mq3;

.field public final V:Lcom/zkmnext/gamespace/internal/mq3;

.field public W:Lcom/zkmnext/gamespace/internal/e84;

.field public X:Lcom/zkmnext/gamespace/internal/c45;

.field public Y:Lcom/zkmnext/gamespace/internal/c45;

.field public Z:Z

.field public a0:Z

.field public b0:J

.field public c0:Z

.field public d0:Lcom/zkmnext/gamespace/internal/kv2;

.field public e0:Lcom/zkmnext/gamespace/internal/c45;

.field public f0:Lcom/zkmnext/gamespace/internal/c45;

.field public g0:Z

.field public h0:Z

.field public i0:J

.field public j0:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jq3;Z)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v7, p1

    move-object v1, p3

    move v3, p4

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/p;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/gv2;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/lc0;->T:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance p0, Lcom/zkmnext/gamespace/internal/mq3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/lc0;->U:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance p0, Lcom/zkmnext/gamespace/internal/mq3;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/lc0;->V:Lcom/zkmnext/gamespace/internal/mq3;

    const-wide/16 p0, -0x1

    iput-wide p0, v0, Lcom/zkmnext/gamespace/internal/lc0;->b0:J

    iput-wide p0, v0, Lcom/zkmnext/gamespace/internal/lc0;->i0:J

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lc0;->U:Lcom/zkmnext/gamespace/internal/mq3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/16 v24, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long v8, v8, v24

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v10, v2, v20

    check-cast v10, Lcom/zkmnext/gamespace/internal/qz2;

    invoke-interface {v10, v5}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v13, :cond_4

    :cond_2
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/mq3;->a()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lc0;->V:Lcom/zkmnext/gamespace/internal/mq3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v14

    :goto_2
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v24

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_3
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-ltz v10, :cond_5

    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    shl-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v9

    aget-object v0, v1, v4

    check-cast v0, Lcom/zkmnext/gamespace/internal/c10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/mq3;->a()V

    return-void
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/lc0;->x1(Z)V

    return-void
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/y74;)V
    .locals 9

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->r1()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/nc2;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/nc2;-><init>(Lcom/zkmnext/gamespace/internal/mc2;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_d

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->d0:Lcom/zkmnext/gamespace/internal/kv2;

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_f

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kv2;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sg1;->D(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv2;

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->d0:Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->f0:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/yz2;->b()Z

    move-result p2

    if-ne p2, v1, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/kv2;->b:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/lc0;->i0:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x28

    cmp-long p2, v3, v5

    if-gez p2, :cond_1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lc0;->j0:Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lc0;->g0:Z

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->f0:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->f0:Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->h0:Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p;->p1(Lcom/zkmnext/gamespace/internal/kv2;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/r80;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v2, p2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->e0:Lcom/zkmnext/gamespace/internal/c45;

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->h0:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/kv2;->h:Z

    if-eqz v4, :cond_6

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/kv2;->d:Z

    if-nez v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_f

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/kv2;

    iput-boolean v1, p2, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv2;

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/kv2;->b:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->d0:Lcom/zkmnext/gamespace/internal/kv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/lc0;->y1(JLcom/zkmnext/gamespace/internal/kv2;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_3
    if-ge v0, p2, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-nez v4, :cond_9

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/kv2;->h:Z

    if-eqz v4, :cond_9

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/kv2;->d:Z

    if-nez v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    sget-object p2, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/qs5;->d()F

    move-result p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_f

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kv2;

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/lc0;->d0:Lcom/zkmnext/gamespace/internal/kv2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_a

    move v5, v1

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-nez v4, :cond_b

    if-nez v5, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/lc0;->x1(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv2;

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/kv2;->b:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->d0:Lcom/zkmnext/gamespace/internal/kv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/lc0;->y1(JLcom/zkmnext/gamespace/internal/kv2;)V

    goto :goto_7

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->d0:Lcom/zkmnext/gamespace/internal/kv2;

    if-eqz p2, :cond_f

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->h0:Z

    if-nez p2, :cond_f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_6
    if-ge v2, p2, :cond_f

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lc0;->d0:Lcom/zkmnext/gamespace/internal/kv2;

    if-eq v0, v3, :cond_e

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/lc0;->x1(Z)V

    goto :goto_7

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    return-void
.end method

.method public final a1()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc0;->A1()V

    return-void
.end method

.method public final j1(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object p0, Lcom/zkmnext/gamespace/internal/et4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/j1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc0;->A1()V

    return-void
.end method

.method public final t1(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->U:Lcom/zkmnext/gamespace/internal/mq3;

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/r80;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6, v5}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v5, 0x3

    invoke-static {v3, v6, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    const/4 v2, 0x1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lc0;->V:Lcom/zkmnext/gamespace/internal/mq3;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c10;

    return v2
.end method

.method public final u1(Landroid/view/KeyEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->U:Lcom/zkmnext/gamespace/internal/mq3;

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/qz2;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;->h(J)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->v1()V

    :cond_3
    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/p;->v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->W:Lcom/zkmnext/gamespace/internal/e84;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_3

    invoke-static {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/za5;->f(Lcom/zkmnext/gamespace/internal/x74;ZZ)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->W:Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->Y:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/yz2;->b()Z

    move-result p2

    if-ne p2, v2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/e84;->b:J

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/lc0;->b0:J

    sub-long/2addr p2, v3

    const-wide/16 v3, 0x28

    cmp-long p2, p2, v3

    if-gez p2, :cond_0

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->c0:Z

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->Z:Z

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->Y:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->Y:Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lc0;->a0:Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p;->q1(Lcom/zkmnext/gamespace/internal/e84;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/r80;

    const/4 p3, 0x6

    invoke-direct {p2, p0, v0, p3}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->X:Lcom/zkmnext/gamespace/internal/c45;

    return-void

    :cond_3
    iget p2, p1, Lcom/zkmnext/gamespace/internal/x74;->c:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    move p2, v1

    :goto_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->a0:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->X:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->X:Lcom/zkmnext/gamespace/internal/c45;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->T:Z

    if-eqz p2, :cond_7

    sget-object p2, Lcom/zkmnext/gamespace/internal/pj0;->l:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/lo2;

    check-cast p2, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_7
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->a0:Z

    :cond_8
    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->a0:Z

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_a

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result p4

    if-nez p4, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_11

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/e84;->b:J

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/lc0;->W:Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/lc0;->z1(JLcom/zkmnext/gamespace/internal/e84;)V

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_3
    if-ge v0, p2, :cond_e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/p;->m1(J)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_11

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v4, p3, p4, v2, v3}, Lcom/zkmnext/gamespace/internal/tw3;->Q(Lcom/zkmnext/gamespace/internal/e84;JJ)Z

    move-result v4

    if-nez v4, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/lc0;->x1(Z)V

    goto :goto_6

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/e84;->b:J

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/lc0;->W:Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/lc0;->z1(JLcom/zkmnext/gamespace/internal/e84;)V

    goto :goto_6

    :cond_f
    sget-object p3, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, p3, :cond_11

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->W:Lcom/zkmnext/gamespace/internal/e84;

    if-eqz p2, :cond_11

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->a0:Z

    if-nez p2, :cond_11

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_5
    if-ge p3, p2, :cond_11

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->W:Lcom/zkmnext/gamespace/internal/e84;

    if-eq p4, v0, :cond_10

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/lc0;->x1(Z)V

    goto :goto_6

    :cond_10
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_11
    :goto_6
    return-void
.end method

.method public final x0()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/lq2;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/lq2;-><init>(Lcom/zkmnext/gamespace/internal/kq2;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/lc0;->x1(Z)V

    return-void
.end method

.method public final x1(Z)V
    .locals 5

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/lc0;->d0:Lcom/zkmnext/gamespace/internal/kv2;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lc0;->e0:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/lc0;->e0:Lcom/zkmnext/gamespace/internal/c45;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lc0;->f0:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/lc0;->f0:Lcom/zkmnext/gamespace/internal/c45;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->g0:Z

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->h0:Z

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->i0:J

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->j0:Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/lc0;->W:Lcom/zkmnext/gamespace/internal/e84;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lc0;->X:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/lc0;->X:Lcom/zkmnext/gamespace/internal/c45;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lc0;->Y:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/lc0;->Y:Lcom/zkmnext/gamespace/internal/c45;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->Z:Z

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->a0:Z

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->b0:J

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lc0;->c0:Z

    :goto_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p;->n1(Z)V

    return-void
.end method

.method public final y1(JLcom/zkmnext/gamespace/internal/kv2;)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->j0:Z

    if-nez v0, :cond_0

    iget-wide v0, p3, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    const/4 p3, 0x1

    invoke-virtual {p0, v0, v1, p3}, Lcom/zkmnext/gamespace/internal/p;->o1(JZ)V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->i0:J

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->h0:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->g0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->v1()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->d0:Lcom/zkmnext/gamespace/internal/kv2;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->j0:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->g0:Z

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/lc0;->e0:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->e0:Lcom/zkmnext/gamespace/internal/c45;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->h0:Z

    return-void
.end method

.method public final z1(JLcom/zkmnext/gamespace/internal/e84;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lc0;->c0:Z

    if-nez v0, :cond_0

    iget-wide v2, p3, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-virtual {p0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/p;->o1(JZ)V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->b0:J

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->a0:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->Z:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->v1()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->W:Lcom/zkmnext/gamespace/internal/e84;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lc0;->c0:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lc0;->Z:Z

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc0;->X:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc0;->X:Lcom/zkmnext/gamespace/internal/c45;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lc0;->a0:Z

    return-void
.end method
