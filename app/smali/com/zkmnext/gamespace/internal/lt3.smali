.class public final Lcom/zkmnext/gamespace/internal/lt3;
.super Lcom/zkmnext/gamespace/internal/er3;
.source "SourceFile"


# instance fields
.field public final o:Lcom/zkmnext/gamespace/internal/er3;

.field public p:Z


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/er3;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/er3;-><init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/er3;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/er3;->c()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lt3;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lt3;->p:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->l()V

    :cond_0
    return-void
.end method

.method public final w()Lcom/zkmnext/gamespace/internal/zv3;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-nez v1, :cond_9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/m15;->b:J

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v2

    invoke-static {v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/s15;->m(JLcom/zkmnext/gamespace/internal/er3;Lcom/zkmnext/gamespace/internal/q15;)Ljava/util/HashMap;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v9

    :goto_0
    sget-object v10, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s15;->v(Lcom/zkmnext/gamespace/internal/m15;)V

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/zkmnext/gamespace/internal/br3;->d:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/er3;->z(JLcom/zkmnext/gamespace/internal/br3;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/zv3;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/o15;->k:Lcom/zkmnext/gamespace/internal/o15;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-exit v10

    return-object p0

    :cond_1
    :try_start_1
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->x()Lcom/zkmnext/gamespace/internal/br3;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/br3;->j(Lcom/zkmnext/gamespace/internal/br3;)V

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/er3;->B(Lcom/zkmnext/gamespace/internal/br3;)V

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    goto :goto_1

    :cond_3
    move-object v1, p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->a()V

    :goto_1
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result p0

    if-gez p0, :cond_4

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->v()V

    :cond_4
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/q15;->b(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/q15;->a(Lcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/m15;->r(Lcom/zkmnext/gamespace/internal/q15;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p0, v7, v8}, Lcom/zkmnext/gamespace/internal/er3;->A(J)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/m15;->d:I

    const/4 v2, -0x1

    iput v2, v1, Lcom/zkmnext/gamespace/internal/m15;->d:I

    if-ltz v0, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/er3;->k:[I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    add-int/lit8 v4, v3, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput v0, v2, v3

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/er3;->k:[I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/q15;->d(Lcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v10

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/er3;->k:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/er3;->k:[I

    array-length v4, v3

    if-eqz v4, :cond_6

    add-int v5, v4, v2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    :cond_6
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/er3;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v10

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/lt3;->p:Z

    if-nez v0, :cond_8

    iput-boolean p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->p:Z

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lt3;->o:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->l()V

    :cond_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/o15;->k:Lcom/zkmnext/gamespace/internal/o15;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v10

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v10

    throw p0

    :cond_9
    move-object v1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/n15;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/n15;-><init>(Lcom/zkmnext/gamespace/internal/er3;)V

    :goto_3
    return-object p0
.end method
