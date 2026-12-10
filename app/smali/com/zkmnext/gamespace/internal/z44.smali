.class public final Lcom/zkmnext/gamespace/internal/z44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/jj0;

.field public final b:Lcom/zkmnext/gamespace/internal/ej0;

.field public final c:Lcom/zkmnext/gamespace/internal/ac2;

.field public final d:Lcom/zkmnext/gamespace/internal/mt1;

.field public final e:Z

.field public final f:Lcom/zkmnext/gamespace/internal/r50;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:J

.field public j:Lcom/zkmnext/gamespace/internal/br3;

.field public final k:Lcom/zkmnext/gamespace/internal/ai4;

.field public final l:Lcom/zkmnext/gamespace/internal/xf4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/cr3;Lcom/zkmnext/gamespace/internal/mt1;ZLcom/zkmnext/gamespace/internal/r50;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z44;->a:Lcom/zkmnext/gamespace/internal/jj0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z44;->b:Lcom/zkmnext/gamespace/internal/ej0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z44;->c:Lcom/zkmnext/gamespace/internal/ac2;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/z44;->d:Lcom/zkmnext/gamespace/internal/mt1;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/z44;->e:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/z44;->f:Lcom/zkmnext/gamespace/internal/r50;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/z44;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lcom/zkmnext/gamespace/internal/a54;->k:Lcom/zkmnext/gamespace/internal/a54;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z44;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z44;->i:J

    sget-object p1, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z44;->j:Lcom/zkmnext/gamespace/internal/br3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ai4;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ai4;-><init>()V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->D()Lcom/zkmnext/gamespace/internal/hj0;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lcom/zkmnext/gamespace/internal/ai4;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z44;->k:Lcom/zkmnext/gamespace/internal/ai4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object p2, p7, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z44;->l:Lcom/zkmnext/gamespace/internal/xf4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z44;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/a54;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has already been applied"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z44;->b()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/a54;->n:Lcom/zkmnext/gamespace/internal/a54;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a54;->o:Lcom/zkmnext/gamespace/internal/a54;

    :goto_0
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected state change from: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    goto :goto_0

    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has not completed yet"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has been cancelled"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition is invalid because of a previous exception"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/a54;->i:Lcom/zkmnext/gamespace/internal/a54;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 5

    const-string v0, "PausedComposition:applyChanges"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z44;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z44;->l:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z44;->f:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/z44;->k:Lcom/zkmnext/gamespace/internal/ai4;

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/xf4;->t(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/ai4;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z44;->k:Lcom/zkmnext/gamespace/internal/ai4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->c()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z44;->k:Lcom/zkmnext/gamespace/internal/ai4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z44;->k:Lcom/zkmnext/gamespace/internal/ai4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ai4;->b()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z44;->a:Lcom/zkmnext/gamespace/internal/jj0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v2

    :try_start_4
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z44;->k:Lcom/zkmnext/gamespace/internal/ai4;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ai4;->b()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z44;->a:Lcom/zkmnext/gamespace/internal/jj0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z44;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a54;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a54;->n:Lcom/zkmnext/gamespace/internal/a54;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final d()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z44;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a54;->l:Lcom/zkmnext/gamespace/internal/a54;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a54;->n:Lcom/zkmnext/gamespace/internal/a54;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected state change from: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    goto :goto_0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/ex4;)Z
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/a54;->m:Lcom/zkmnext/gamespace/internal/a54;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z44;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/a54;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z44;->a:Lcom/zkmnext/gamespace/internal/jj0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/z44;->b:Lcom/zkmnext/gamespace/internal/ej0;

    const-string v5, "."

    const-string v6, " to: "

    const-string v7, "Unexpected state change from: "

    sget-object v8, Lcom/zkmnext/gamespace/internal/a54;->l:Lcom/zkmnext/gamespace/internal/a54;

    packed-switch v2, :pswitch_data_0

    :try_start_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The paused composition has been applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Pausable composition is complete and apply() should be applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const-string p0, "Recursive call to resume()"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw p0

    :goto_0
    :pswitch_3
    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_0
    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/z44;->i:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide v11

    iput-wide v11, p0, Lcom/zkmnext/gamespace/internal/z44;->i:J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z44;->j:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v4, v3, p1, v2}, Lcom/zkmnext/gamespace/internal/ej0;->n(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ex4;Lcom/zkmnext/gamespace/internal/br3;)Lcom/zkmnext/gamespace/internal/br3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z44;->j:Lcom/zkmnext/gamespace/internal/br3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-wide v9, p0, Lcom/zkmnext/gamespace/internal/z44;->i:J

    :goto_1
    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z44;->j:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z44;->d()V

    goto/16 :goto_4

    :cond_2
    goto :goto_1

    :catchall_0
    move-exception p1

    iput-wide v9, p0, Lcom/zkmnext/gamespace/internal/z44;->i:J

    :goto_2
    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_4
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5
    goto/16 :goto_0

    :pswitch_4
    const/4 v0, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z44;->c:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/z44;->e:Z

    if-eqz v9, :cond_6

    :try_start_4
    iput v0, v2, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    const/4 v10, 0x1

    iput-boolean v10, v2, Lcom/zkmnext/gamespace/internal/ac2;->y:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_6
    :try_start_5
    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/z44;->d:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v4, v3, p1, v10}, Lcom/zkmnext/gamespace/internal/ej0;->b(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ex4;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/br3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z44;->j:Lcom/zkmnext/gamespace/internal/br3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v9, :cond_9

    :try_start_6
    iget-boolean p1, v2, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-nez p1, :cond_7

    iget p1, v2, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    if-eqz p1, :cond_8

    :cond_7
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_8
    const/4 p1, -0x1

    iput p1, v2, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    :cond_9
    sget-object p1, Lcom/zkmnext/gamespace/internal/a54;->k:Lcom/zkmnext/gamespace/internal/a54;

    :goto_3
    invoke-virtual {v1, p1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z44;->j:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z44;->d()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z44;->c()Z

    move-result p0

    return p0

    :cond_c
    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_7
    throw p0

    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The paused composition has been cancelled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The paused composition is invalid because of a previous exception"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/a54;->i:Lcom/zkmnext/gamespace/internal/a54;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
