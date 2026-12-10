.class public final Lcom/zkmnext/gamespace/internal/g30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bu5;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Lcom/zkmnext/gamespace/internal/l50;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/h30;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/h30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g30;->k:Lcom/zkmnext/gamespace/internal/h30;

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->p:Lcom/zkmnext/gamespace/internal/v31;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/pr4;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g30;->j:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/l50;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/j30;->p:Lcom/zkmnext/gamespace/internal/v31;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v1, :cond_12

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/h30;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g30;->k:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t70;

    :goto_0
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/h30;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/a45;->a:Z

    throw v0

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/h30;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v10, v0}, Lcom/zkmnext/gamespace/internal/h30;->j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_3
    move-object v7, v0

    :cond_4
    const/4 v11, 0x0

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    const/4 v9, 0x0

    if-eq v0, v7, :cond_13

    sget-object v10, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v10, :cond_6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_5
    move-object v0, v1

    :goto_1
    goto :goto_0

    :cond_6
    sget-object v11, Lcom/zkmnext/gamespace/internal/j30;->n:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v11, :cond_11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g30;->k:Lcom/zkmnext/gamespace/internal/h30;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c10;->i(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/l50;

    move-result-object v11

    :try_start_0
    iput-object v11, p0, Lcom/zkmnext/gamespace/internal/g30;->j:Lcom/zkmnext/gamespace/internal/l50;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/g30;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    goto/16 :goto_4

    :cond_7
    if-ne v8, v10, :cond_10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/h30;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t70;

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->x()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g30;->j:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/g30;->j:Lcom/zkmnext/gamespace/internal/l50;

    sget-object v1, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/h30;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v7, v2

    div-long v12, v3, v7

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v7, v7, v12

    if-eqz v7, :cond_b

    invoke-virtual {v0, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/h30;->j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v7

    if-eqz v7, :cond_d

    move-object v1, v7

    :cond_b
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v7, v8, :cond_c

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/g30;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    goto :goto_4

    :cond_c
    sget-object v2, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v7, v2, :cond_e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_d

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_d
    goto :goto_2

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->n:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v7, v0, :cond_f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    goto :goto_3

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    :goto_3
    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/g30;->j:Lcom/zkmnext/gamespace/internal/l50;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0, v9}, Lcom/zkmnext/gamespace/internal/l50;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object v9

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l50;->A()V

    throw v0

    :cond_11
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    :cond_12
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_6

    :cond_13
    const-string v0, "unreachable"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_6
    return-object v9
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/j30;->p:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g30;->k:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->q()Ljava/lang/Throwable;

    move-result-object p0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/a45;->a:Z

    throw p0

    :cond_0
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
