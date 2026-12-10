.class public final Lcom/zkmnext/gamespace/internal/jw0;
.super Lcom/zkmnext/gamespace/internal/d55;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/r45;


# instance fields
.field public final j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final k:Lcom/zkmnext/gamespace/internal/f25;

.field public l:Lcom/zkmnext/gamespace/internal/iw0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/f25;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/d55;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jw0;->k:Lcom/zkmnext/gamespace/internal/f25;

    new-instance p1, Lcom/zkmnext/gamespace/internal/iw0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/iw0;-><init>(J)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw0;->l:Lcom/zkmnext/gamespace/internal/iw0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/e55;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jw0;->l:Lcom/zkmnext/gamespace/internal/iw0;

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/iw0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw0;->l:Lcom/zkmnext/gamespace/internal/iw0;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jw0;->l:Lcom/zkmnext/gamespace/internal/iw0;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/s15;->g(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/iw0;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jw0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/jw0;->h(Lcom/zkmnext/gamespace/internal/iw0;Lcom/zkmnext/gamespace/internal/m15;ZLcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/iw0;Lcom/zkmnext/gamespace/internal/m15;ZLcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/iw0;
    .locals 19

    move-object/from16 v6, p1

    invoke-virtual/range {p1 .. p2}, Lcom/zkmnext/gamespace/internal/iw0;->c(Lcom/zkmnext/gamespace/internal/m15;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g25;->a()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/zb2;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/g25;->a:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/dy2;

    if-nez v3, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/dy2;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/dy2;-><init>()V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->D(Ljava/lang/Object;)V

    :cond_1
    iget v2, v3, Lcom/zkmnext/gamespace/internal/dy2;->a:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v8, v0

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v0, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v7, v4, v15

    aget v15, v5, v15

    check-cast v7, Lcom/zkmnext/gamespace/internal/c55;

    add-int/2addr v15, v2

    iput v15, v3, Lcom/zkmnext/gamespace/internal/dy2;->a:I

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-interface {v15, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    if-ne v12, v13, :cond_5

    :cond_4
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    iput v2, v3, Lcom/zkmnext/gamespace/internal/dy2;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v1, :cond_7

    aget-object v2, v0, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zb2;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v1, :cond_6

    aget-object v3, v2, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/zb2;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    throw v0

    :cond_7
    move-object v3, v6

    return-object v3

    :cond_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/oq3;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/g25;->a:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dy2;

    if-nez v4, :cond_9

    new-instance v4, Lcom/zkmnext/gamespace/internal/dy2;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/dy2;-><init>()V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/r50;->D(Ljava/lang/Object;)V

    :cond_9
    iget v2, v4, Lcom/zkmnext/gamespace/internal/dy2;->a:I

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g25;->a()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v7

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v7, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_a

    aget-object v8, v0, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/zb2;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v2, 0x1

    :try_start_1
    iput v0, v4, Lcom/zkmnext/gamespace/internal/dy2;->a:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/l9;

    const/4 v1, 0x2

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/l9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/c34;->h(Lcom/zkmnext/gamespace/internal/l9;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, Lcom/zkmnext/gamespace/internal/dy2;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v7, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v2, :cond_b

    aget-object v4, v1, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/zb2;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    sget-object v7, Lcom/zkmnext/gamespace/internal/iw0;->h:Ljava/lang/Object;

    if-eq v4, v7, :cond_c

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/jw0;->k:Lcom/zkmnext/gamespace/internal/f25;

    if-eqz v7, :cond_c

    invoke-interface {v7, v0, v4}, Lcom/zkmnext/gamespace/internal/f25;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_c

    iput-object v5, v6, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/iw0;->d(Lcom/zkmnext/gamespace/internal/m15;)I

    move-result v0

    iput v0, v6, Lcom/zkmnext/gamespace/internal/iw0;->g:I

    move-object v3, v6

    goto :goto_7

    :cond_c
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/jw0;->l:Lcom/zkmnext/gamespace/internal/iw0;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/s15;->k(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/e55;->a(Lcom/zkmnext/gamespace/internal/e55;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/zkmnext/gamespace/internal/e55;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/iw0;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/iw0;->d(Lcom/zkmnext/gamespace/internal/m15;)I

    move-result v2

    iput v2, v3, Lcom/zkmnext/gamespace/internal/iw0;->g:I

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_7
    monitor-exit v1

    sget-object v0, Lcom/zkmnext/gamespace/internal/g25;->a:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dy2;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/zkmnext/gamespace/internal/dy2;->a:I

    if-nez v0, :cond_d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->m()V

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/zkmnext/gamespace/internal/iw0;->c:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->h()I

    move-result v0

    iput v0, v3, Lcom/zkmnext/gamespace/internal/iw0;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    :goto_8
    return-object v3

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v7, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v2, :cond_e

    aget-object v3, v1, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/zb2;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    throw v0
.end method

.method public final i()Lcom/zkmnext/gamespace/internal/iw0;
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jw0;->l:Lcom/zkmnext/gamespace/internal/iw0;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/s15;->g(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/iw0;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jw0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/jw0;->h(Lcom/zkmnext/gamespace/internal/iw0;Lcom/zkmnext/gamespace/internal/m15;ZLcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jw0;->l:Lcom/zkmnext/gamespace/internal/iw0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/iw0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jw0;->l:Lcom/zkmnext/gamespace/internal/iw0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/iw0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/iw0;->c(Lcom/zkmnext/gamespace/internal/m15;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "<Not calculated>"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DerivedState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
