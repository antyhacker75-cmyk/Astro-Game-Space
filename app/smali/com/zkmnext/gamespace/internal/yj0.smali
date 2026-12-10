.class public final Lcom/zkmnext/gamespace/internal/yj0;
.super Lcom/zkmnext/gamespace/internal/h30;
.source "SourceFile"


# instance fields
.field public final y:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/h30;-><init>(I)V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/yj0;->y:I

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    const-string p2, "Buffered channel capacity must be at least 1, but "

    const-string v0, " was specified"

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    throw p0

    :cond_1
    const-class p1, Lcom/zkmnext/gamespace/internal/h30;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, " instead"

    const-string v0, "This implementation does not support suspension for senders, use "

    invoke-static {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hm0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yj0;->y:I

    const/4 v9, 0x3

    if-ne v1, v9, :cond_0

    invoke-super/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/h30;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Lcom/zkmnext/gamespace/internal/r70;

    if-eqz v1, :cond_d

    instance-of v1, v14, Lcom/zkmnext/gamespace/internal/q70;

    if-eqz v1, :cond_c

    return-object v14

    :cond_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h30;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t70;

    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/h30;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/h30;->w(JZ)Z

    move-result v7

    sget v10, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v11, v10

    div-long v2, v4, v11

    rem-long v13, v4, v11

    long-to-int v13, v13

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v14, v14, v2

    if-eqz v14, :cond_2

    invoke-virtual {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/h30;->k(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v14, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {v14, v1}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    move-object v1, v2

    :cond_2
    move-object/from16 v3, p1

    move v2, v13

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/h30;->K(Lcom/zkmnext/gamespace/internal/t70;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v13

    if-eqz v13, :cond_b

    const/4 v3, 0x1

    if-eq v13, v3, :cond_c

    const/4 v3, 0x2

    const/4 v14, 0x0

    if-eq v13, v3, :cond_7

    if-eq v13, v9, :cond_6

    const/4 v2, 0x4

    if-eq v13, v2, :cond_4

    const/4 v2, 0x5

    if-ne v13, v2, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_3
    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v14, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {v14, v1}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    const-string v0, "unexpected"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v14, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {v14, v1}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    instance-of v3, v6, Lcom/zkmnext/gamespace/internal/bu5;

    if-eqz v3, :cond_9

    move-object v14, v6

    check-cast v14, Lcom/zkmnext/gamespace/internal/bu5;

    :cond_9
    if-eqz v14, :cond_a

    add-int/2addr v10, v2

    invoke-interface {v14, v1, v10}, Lcom/zkmnext/gamespace/internal/bu5;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    :cond_a
    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    mul-long/2addr v3, v11

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/h30;->h(J)V

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_c
    :goto_1
    move-object v14, v8

    :cond_d
    :goto_2
    return-object v14
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/yj0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/q70;

    if-nez p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yj0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yj0;->y:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
