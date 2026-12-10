.class public final Lcom/zkmnext/gamespace/internal/r53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/li0;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/e53;

.field public j:Lcom/zkmnext/gamespace/internal/ej0;

.field public k:Lcom/zkmnext/gamespace/internal/a85;

.field public l:I

.field public m:I

.field public final n:Lcom/zkmnext/gamespace/internal/ar3;

.field public final o:Lcom/zkmnext/gamespace/internal/ar3;

.field public final p:Lcom/zkmnext/gamespace/internal/m53;

.field public final q:Lcom/zkmnext/gamespace/internal/j53;

.field public final r:Lcom/zkmnext/gamespace/internal/ar3;

.field public final s:Lcom/zkmnext/gamespace/internal/z75;

.field public final t:Lcom/zkmnext/gamespace/internal/ar3;

.field public final u:Lcom/zkmnext/gamespace/internal/ir3;

.field public v:I

.field public w:I

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/a85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r53;->k:Lcom/zkmnext/gamespace/internal/a85;

    sget-object p1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->o:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/m53;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/m53;-><init>(Lcom/zkmnext/gamespace/internal/r53;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->p:Lcom/zkmnext/gamespace/internal/m53;

    new-instance p1, Lcom/zkmnext/gamespace/internal/j53;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/j53;-><init>(Lcom/zkmnext/gamespace/internal/r53;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->q:Lcom/zkmnext/gamespace/internal/j53;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/z75;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/z75;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->s:Lcom/zkmnext/gamespace/internal/z75;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->t:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->u:Lcom/zkmnext/gamespace/internal/ir3;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->x:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/k53;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/z44;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a54;->j:Lcom/zkmnext/gamespace/internal/a54;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/z44;->k:Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ai4;->c:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ai4;->b()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z44;->a:Lcom/zkmnext/gamespace/internal/jj0;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jj0;->C:Lcom/zkmnext/gamespace/internal/ai4;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ai4;->k:Lcom/zkmnext/gamespace/internal/br3;

    const/4 v1, 0x2

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/jj0;->E:B

    :cond_1
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jj0;->l()V

    :cond_2
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/k53;Z)V
    .locals 6

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/e53;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z44;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/hm0;

    const/16 v5, 0xf

    invoke-direct {p2, v5}, Lcom/zkmnext/gamespace/internal/hm0;-><init>(B)V

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/z44;->e(Lcom/zkmnext/gamespace/internal/ex4;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z44;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e53;->y:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/x75;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/p53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/q53;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/q53;-><init>(Lcom/zkmnext/gamespace/internal/r53;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final d(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ir3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/r53;->s:Lcom/zkmnext/gamespace/internal/z75;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z75;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/k53;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/k53;->a:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/r53;->s:Lcom/zkmnext/gamespace/internal/z75;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/tq3;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r53;->k:Lcom/zkmnext/gamespace/internal/a85;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/r53;->s:Lcom/zkmnext/gamespace/internal/z75;

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/a85;->b(Lcom/zkmnext/gamespace/internal/z75;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Lcom/zkmnext/gamespace/internal/qq3;

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/k53;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/k53;->a:Ljava/lang/Object;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/r53;->s:Lcom/zkmnext/gamespace/internal/z75;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/tq3;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    add-int/2addr v11, v4

    iput v11, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/k53;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    const/4 v12, 0x3

    iput v12, v11, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v8, :cond_2

    iput v12, v8, Lcom/zkmnext/gamespace/internal/de3;->r:I

    :cond_2
    invoke-virtual {p0, v9, v0}, Lcom/zkmnext/gamespace/internal/r53;->l(Lcom/zkmnext/gamespace/internal/k53;Z)V

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/k53;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :cond_3
    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iput-boolean v4, v11, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/jj0;->l()V

    :cond_4
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/e53;->R(II)V

    iput-boolean v0, v11, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/r53;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_4

    :cond_7
    move v7, v0

    :goto_4
    if-eqz v7, :cond_9

    sget-object p1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->c()V

    goto :goto_5

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r53;->h()V

    return-void
.end method

.method public final e()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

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

    check-cast v13, Lcom/zkmnext/gamespace/internal/k53;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/jj0;->l()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->Q()V

    iput-boolean v6, v2, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r53;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iput v6, v0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    iput v6, v0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r53;->h()V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r53;->h()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    if-gtz v3, :cond_0

    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ir3;->i(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ir3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_1

    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget v4, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/k53;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/r53;->b(Lcom/zkmnext/gamespace/internal/k53;)V

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/r53;->j(II)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/r53;->d(I)V

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r53;->u:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/r53;->i(Z)V

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    if-eq v1, v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    sub-int v2, v0, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    const-string v2, ". Reusable children "

    const-string v4, ". Precomposed children "

    const-string v5, "Incorrect state. Total children "

    invoke-static {v0, v1, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    if-eq v0, p0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final i(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Lcom/zkmnext/gamespace/internal/qq3;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/k53;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/k53;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    const/4 v9, 0x3

    iput v9, v8, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v6, :cond_1

    iput v9, v6, Lcom/zkmnext/gamespace/internal/de3;->r:I

    :cond_1
    invoke-virtual {p0, v7, p1}, Lcom/zkmnext/gamespace/internal/r53;->l(Lcom/zkmnext/gamespace/internal/k53;Z)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->E:Lcom/zkmnext/gamespace/internal/c34;

    iput-object v6, v7, Lcom/zkmnext/gamespace/internal/k53;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/r53;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r53;->h()V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/e53;->M(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    return-void
.end method

.method public final k(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Z)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r53;->h()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r53;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r53;->t:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/r53;->n(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ir3;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {p0, v4, v0}, Lcom/zkmnext/gamespace/internal/r53;->j(II)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/e53;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/e53;-><init>(I)V

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/e53;->B(ILcom/zkmnext/gamespace/internal/e53;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    iget v0, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, v2, p1, p3, p2}, Lcom/zkmnext/gamespace/internal/r53;->m(Lcom/zkmnext/gamespace/internal/e53;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/mt1;)V

    :cond_2
    return-void
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/k53;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/k53;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/k53;->g:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/k53;->g:Lcom/zkmnext/gamespace/internal/fr3;

    :goto_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/r53;->b(Lcom/zkmnext/gamespace/internal/k53;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->k()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getOutOfFrameExecutor()Lcom/zkmnext/gamespace/internal/c04;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v0, 0x17

    invoke-direct {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bd;->D(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/k53;->h:Z

    if-nez p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->k()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/e53;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/mt1;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/k53;

    sget-object v6, Lcom/zkmnext/gamespace/internal/hx5;->d:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p2

    iput-object v7, v4, Lcom/zkmnext/gamespace/internal/k53;->a:Ljava/lang/Object;

    iput-object v6, v4, Lcom/zkmnext/gamespace/internal/k53;->b:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    iput-object v6, v4, Lcom/zkmnext/gamespace/internal/k53;->g:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/k53;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/k53;->b:Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-eq v3, v2, :cond_1

    move v3, v13

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v7, :cond_3

    if-eqz v3, :cond_2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/r53;->b(Lcom/zkmnext/gamespace/internal/k53;)V

    goto :goto_1

    :cond_2
    if-nez p3, :cond_15

    invoke-virtual {v0, v4, v13}, Lcom/zkmnext/gamespace/internal/r53;->a(Lcom/zkmnext/gamespace/internal/k53;Z)V

    :cond_3
    :goto_1
    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/jj0;->v:Lcom/zkmnext/gamespace/internal/ar3;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ar3;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v7, :cond_4

    move v7, v13

    goto :goto_2

    :cond_4
    move v7, v6

    :goto_2
    monitor-exit v8

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_5
    move v7, v13

    :goto_3
    if-nez v3, :cond_6

    if-nez v7, :cond_6

    iget-boolean v3, v4, Lcom/zkmnext/gamespace/internal/k53;->d:Z

    if-eqz v3, :cond_15

    :cond_6
    iput-object v2, v4, Lcom/zkmnext/gamespace/internal/k53;->b:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v2, :cond_7

    const-string v2, "new subcompose call while paused composition is still active"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v5

    :cond_8
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    :try_start_1
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iput-boolean v13, v7, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/r53;->j:Lcom/zkmnext/gamespace/internal/ej0;

    const/4 v9, 0x3

    if-eqz v8, :cond_16

    const/4 v10, 0x1

    if-eqz v15, :cond_a

    iget-byte v11, v15, Lcom/zkmnext/gamespace/internal/jj0;->E:B

    if-ne v11, v9, :cond_9

    move v9, v10

    goto :goto_4

    :cond_9
    move v9, v6

    :goto_4
    if-eqz v9, :cond_c

    :cond_a
    if-eqz p3, :cond_b

    sget-object v9, Lcom/zkmnext/gamespace/internal/ny5;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v9, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-direct {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/jj0;-><init>(Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/r50;)V

    goto :goto_5

    :cond_b
    sget-object v9, Lcom/zkmnext/gamespace/internal/ny5;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v9, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-direct {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/jj0;-><init>(Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/r50;)V

    :cond_c
    :goto_5
    iput-object v15, v4, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/k53;->b:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getOutOfFrameExecutor()Lcom/zkmnext/gamespace/internal/c04;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-boolean v6, v4, Lcom/zkmnext/gamespace/internal/k53;->h:Z

    goto :goto_6

    :cond_d
    iput-boolean v13, v4, Lcom/zkmnext/gamespace/internal/k53;->h:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 v1, 0x11

    invoke-direct {v0, v4, v12, v1}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x5ad8c84e

    invoke-direct {v12, v1, v13, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    :goto_6
    if-eqz p3, :cond_11

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/k53;->e:Z

    if-eqz v0, :cond_f

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/jj0;->i()Z

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/jj0;->p()V

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v0, :cond_e

    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_e
    iget-object v9, v15, Lcom/zkmnext/gamespace/internal/jj0;->i:Lcom/zkmnext/gamespace/internal/ej0;

    iget-object v10, v15, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v11, v15, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v14, v15, Lcom/zkmnext/gamespace/internal/jj0;->j:Lcom/zkmnext/gamespace/internal/r50;

    move-object v8, v15

    iget-object v15, v8, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    move-object v0, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/z44;

    invoke-direct/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/z44;-><init>(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/cr3;Lcom/zkmnext/gamespace/internal/mt1;ZLcom/zkmnext/gamespace/internal/r50;Ljava/lang/Object;)V

    move-object v15, v8

    iput-object v7, v15, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    iput-object v7, v4, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    goto :goto_7

    :cond_f
    move-object v0, v7

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/jj0;->i()Z

    move-result v20

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz v1, :cond_10

    const-string v1, "A pausable composition is in progress"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_10
    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/jj0;->i:Lcom/zkmnext/gamespace/internal/ej0;

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v9, v15, Lcom/zkmnext/gamespace/internal/jj0;->m:Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v10, v15, Lcom/zkmnext/gamespace/internal/jj0;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v11, v15, Lcom/zkmnext/gamespace/internal/jj0;->l:Ljava/lang/Object;

    new-instance v14, Lcom/zkmnext/gamespace/internal/z44;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/z44;-><init>(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/cr3;Lcom/zkmnext/gamespace/internal/mt1;ZLcom/zkmnext/gamespace/internal/r50;Ljava/lang/Object;)V

    iput-object v14, v15, Lcom/zkmnext/gamespace/internal/jj0;->y:Lcom/zkmnext/gamespace/internal/z44;

    iput-object v14, v4, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    goto :goto_7

    :cond_11
    move-object v0, v7

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/k53;->e:Z

    if-eqz v1, :cond_14

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/jj0;->i()Z

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/jj0;->p()V

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/jj0;->D:Lcom/zkmnext/gamespace/internal/ac2;

    iput v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/jj0;->i:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v7, v15, v12}, Lcom/zkmnext/gamespace/internal/ej0;->a(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/mt1;)V

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->F:Z

    if-nez v7, :cond_12

    iget v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    if-eqz v7, :cond_13

    :cond_12
    const-string v7, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_13
    const/4 v7, -0x1

    iput v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    goto :goto_7

    :cond_14
    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/jj0;->z(Lcom/zkmnext/gamespace/internal/mt1;)V

    :goto_7
    iput-boolean v6, v4, Lcom/zkmnext/gamespace/internal/k53;->e:Z

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/e53;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    iput-boolean v6, v4, Lcom/zkmnext/gamespace/internal/k53;->d:Z

    :cond_15
    return-void

    :cond_16
    :try_start_2
    const-string v0, "parent composition reference not set"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0
.end method

.method public final n(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/e53;
    .locals 11

    iget v0, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lcom/zkmnext/gamespace/internal/k53;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/k53;->a:Ljava/lang/Object;

    invoke-static {v8, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_4

    :goto_2
    if-lt v2, v3, :cond_3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/k53;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/k53;->a:Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->E:Lcom/zkmnext/gamespace/internal/c34;

    if-eq v9, v10, :cond_2

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/r53;->k:Lcom/zkmnext/gamespace/internal/a85;

    invoke-interface {v10, p1, v9}, Lcom/zkmnext/gamespace/internal/a85;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/k53;->a:Ljava/lang/Object;

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v2

    :cond_4
    move v2, v8

    :goto_3
    if-eq v2, v7, :cond_6

    if-eq v5, v3, :cond_5

    invoke-virtual {p0, v5, v3}, Lcom/zkmnext/gamespace/internal/r53;->j(II)V

    :cond_5
    iget p1, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    add-int/2addr p1, v7

    iput p1, p0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/k53;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k53;->g:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/k53;->e:Z

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/k53;->d:Z

    :cond_6
    return-object v1
.end method
