.class public Lcom/zkmnext/gamespace/internal/jw4;
.super Lcom/zkmnext/gamespace/internal/w0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/dr3;
.implements Lcom/zkmnext/gamespace/internal/uk1;
.implements Lcom/zkmnext/gamespace/internal/zt1;


# instance fields
.field public final m:I

.field public final n:I

.field public final o:I

.field public p:[Ljava/lang/Object;

.field public q:J

.field public r:J

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->m:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jw4;->n:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jw4;->o:I

    return-void
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 7

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    const/4 p0, 0x1

    if-eq v1, p0, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kw4;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jw4;

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kw4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jw4;

    :try_start_1
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w0;->c()Lcom/zkmnext/gamespace/internal/x0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kw4;

    move-object v4, p0

    :goto_1
    :try_start_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz2;

    :goto_2
    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/jw4;->u(Lcom/zkmnext/gamespace/internal/kw4;)Ljava/lang/Object;

    move-result-object p2

    sget-object v5, Lcom/zkmnext/gamespace/internal/tg4;->u:Lcom/zkmnext/gamespace/internal/v31;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p2, v5, :cond_5

    :try_start_3
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/jw4;->k(Lcom/zkmnext/gamespace/internal/kw4;Lcom/zkmnext/gamespace/internal/k54;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_7

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/qz2;->b()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/qz2;->B()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_6
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-interface {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p2, v6, :cond_7

    :goto_3
    return-void

    :cond_7
    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/w0;->f(Lcom/zkmnext/gamespace/internal/x0;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/uk1;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tg4;->a0(Lcom/zkmnext/gamespace/internal/hw4;Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/x0;
    .locals 2

    new-instance p0, Lcom/zkmnext/gamespace/internal/kw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    return-object p0
.end method

.method public final e()[Lcom/zkmnext/gamespace/internal/x0;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lcom/zkmnext/gamespace/internal/kw4;

    return-object p0
.end method

.method public final g()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v0

    iget v6, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v6, v6

    add-long/2addr v6, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v0

    iget v8, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v8, v8

    add-long/2addr v0, v8

    iget v8, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v8, v8

    add-long/2addr v8, v0

    move-object v1, p0

    :try_start_1
    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/jw4;->v(JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/k01;->b:[Lcom/zkmnext/gamespace/internal/rm0;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jw4;->s(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/jw4;->p([Lcom/zkmnext/gamespace/internal/rm0;)[Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jw4;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/k01;->b:[Lcom/zkmnext/gamespace/internal/rm0;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jw4;->s(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/jw4;->p([Lcom/zkmnext/gamespace/internal/rm0;)[Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    move-object v1, p0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_4

    :cond_1
    :try_start_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/iw4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v3, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_4
    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/iw4;-><init>(Lcom/zkmnext/gamespace/internal/jw4;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/l50;)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/jw4;->o(Ljava/lang/Object;)V

    iget p0, v1, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    add-int/2addr p0, v6

    iput p0, v1, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    iget p0, v1, Lcom/zkmnext/gamespace/internal/jw4;->n:I

    if-nez p0, :cond_2

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/jw4;->p([Lcom/zkmnext/gamespace/internal/rm0;)[Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_3

    new-instance p0, Lcom/zkmnext/gamespace/internal/wv;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wv;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/l50;->w(Lcom/zkmnext/gamespace/internal/gv3;)V

    :cond_3
    array-length p0, p2

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p0, :cond_5

    aget-object v0, p2, p1

    if-eqz v0, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    if-eq p0, p1, :cond_7

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_7
    :goto_2
    return-object p0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, p0

    :goto_3
    move-object p1, v0

    :goto_4
    monitor-exit v1

    throw p1
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/kw4;Lcom/zkmnext/gamespace/internal/k54;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jw4;->t(Lcom/zkmnext/gamespace/internal/kw4;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/kw4;->b:Lcom/zkmnext/gamespace/internal/l50;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1
    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()V
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->n:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    if-le v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->p:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->u:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v2, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->t0([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->p:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/tg4;->t0([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jw4;->q:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->q:J

    :cond_0
    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w0;->j:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w0;->i:[Lcom/zkmnext/gamespace/internal/x0;

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    check-cast v5, Lcom/zkmnext/gamespace/internal/kw4;

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v8, v6

    if-gtz v8, :cond_1

    cmp-long v6, v6, v0

    if-gez v6, :cond_1

    iput-wide v0, v5, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    :cond_3
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jw4;->p:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/jw4;->r([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v2, v1

    if-lt v0, v2, :cond_1

    shl-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/jw4;->r([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lcom/zkmnext/gamespace/internal/tg4;->t0([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final p([Lcom/zkmnext/gamespace/internal/rm0;)[Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    array-length v0, p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/w0;->j:I

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w0;->i:[Lcom/zkmnext/gamespace/internal/x0;

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    check-cast v4, Lcom/zkmnext/gamespace/internal/kw4;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/kw4;->b:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/jw4;->t(Lcom/zkmnext/gamespace/internal/kw4;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    array-length v6, p1

    if-lt v0, v6, :cond_0

    shl-int/lit8 v6, v6, 0x1

    const/4 v7, 0x2

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v6, p1

    check-cast v6, [Lcom/zkmnext/gamespace/internal/rm0;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/kw4;->b:Lcom/zkmnext/gamespace/internal/l50;

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    move v0, v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [Lcom/zkmnext/gamespace/internal/rm0;

    return-object p1
.end method

.method public final q()J
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jw4;->q:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    if-lez p3, :cond_1

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jw4;->p:[Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_0

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p1, v4

    invoke-static {p3, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->t0([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object p3

    :cond_1
    const-string p0, "Buffer size overflow"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Z
    .locals 12

    iget v0, p0, Lcom/zkmnext/gamespace/internal/w0;->j:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jw4;->m:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jw4;->o(Ljava/lang/Object;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    if-le p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->n()V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v3, p1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/jw4;->n:I

    if-lt v0, v3, :cond_3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/jw4;->q:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->o:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    const/4 p0, 0x2

    if-eq v0, p0, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jw4;->o(Ljava/lang/Object;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    if-le p1, v3, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->n()V

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v3

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v5, p1

    add-long/2addr v3, v5

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/jw4;->q:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    if-le p1, v1, :cond_5

    const-wide/16 v0, 0x1

    add-long v4, v5, v0

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v8, p1

    add-long/2addr v8, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v10, p1

    add-long/2addr v0, v10

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    int-to-long v10, p1

    add-long/2addr v10, v0

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/jw4;->v(JJJJ)V

    :cond_5
    :goto_0
    return v2
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/kw4;)J
    .locals 6

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v2

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->n:I

    const-wide/16 v2, -0x1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-gtz p1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    if-nez p0, :cond_1

    :cond_0
    move-wide v0, v2

    :cond_1
    return-wide v0
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/kw4;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/k01;->b:[Lcom/zkmnext/gamespace/internal/rm0;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jw4;->t(Lcom/zkmnext/gamespace/internal/kw4;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->u:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_0

    :cond_0
    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jw4;->p:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v3, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v3, v6

    aget-object v3, v0, v3

    instance-of v0, v3, Lcom/zkmnext/gamespace/internal/iw4;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/zkmnext/gamespace/internal/iw4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/iw4;->k:Ljava/lang/Object;

    :cond_1
    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, p1, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/jw4;->w(J)[Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p0, :cond_3

    aget-object v1, v0, p1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jw4;->p:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/tg4;->t0([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->q:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    return-void
.end method

.method public final w(J)[Lcom/zkmnext/gamespace/internal/rm0;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tg4;->u:Lcom/zkmnext/gamespace/internal/v31;

    sget-object v9, Lcom/zkmnext/gamespace/internal/k01;->b:[Lcom/zkmnext/gamespace/internal/rm0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    cmp-long v2, p1, v2

    if-gtz v2, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v4, v4

    add-long/2addr v4, v2

    iget v6, v0, Lcom/zkmnext/gamespace/internal/jw4;->n:I

    const-wide/16 v20, 0x1

    if-nez v6, :cond_0

    iget v10, v0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    if-lez v10, :cond_0

    add-long v4, v4, v20

    :cond_0
    iget v10, v0, Lcom/zkmnext/gamespace/internal/w0;->j:I

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/w0;->i:[Lcom/zkmnext/gamespace/internal/x0;

    if-eqz v10, :cond_4

    array-length v12, v10

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_4

    aget-object v14, v10, v13

    if-eqz v14, :cond_3

    check-cast v14, Lcom/zkmnext/gamespace/internal/kw4;

    iget-wide v14, v14, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    const-wide/16 v16, 0x0

    cmp-long v16, v16, v14

    if-gtz v16, :cond_1

    cmp-long v16, v14, v4

    if-ltz v16, :cond_2

    :cond_1
    move-wide v14, v4

    :cond_2
    move-wide v4, v14

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    cmp-long v10, v4, v12

    if-gtz v10, :cond_6

    :cond_5
    return-object v9

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jw4;->q()J

    move-result-wide v12

    iget v10, v0, Lcom/zkmnext/gamespace/internal/jw4;->s:I

    int-to-long v14, v10

    add-long/2addr v12, v14

    iget v10, v0, Lcom/zkmnext/gamespace/internal/w0;->j:I

    iget v14, v0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    if-lez v10, :cond_7

    sub-long v7, v12, v4

    long-to-int v7, v7

    sub-int v7, v6, v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_7
    iget v7, v0, Lcom/zkmnext/gamespace/internal/jw4;->t:I

    int-to-long v7, v7

    add-long/2addr v7, v12

    if-lez v14, :cond_a

    new-array v9, v14, [Lcom/zkmnext/gamespace/internal/rm0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/jw4;->p:[Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v4

    move/from16 v22, v6

    move-wide v5, v12

    :goto_1
    cmp-long v17, v12, v7

    if-gez v17, :cond_9

    long-to-int v4, v12

    move/from16 v18, v4

    array-length v4, v10

    add-int/lit8 v4, v4, -0x1

    and-int v4, v18, v4

    aget-object v4, v10, v4

    if-eq v4, v1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/zkmnext/gamespace/internal/iw4;

    move-wide/from16 v18, v7

    add-int/lit8 v7, v11, 0x1

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/iw4;->l:Lcom/zkmnext/gamespace/internal/l50;

    aput-object v8, v9, v11

    invoke-static {v10, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/tg4;->t0([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/iw4;->k:Ljava/lang/Object;

    invoke-static {v10, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/tg4;->t0([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v5, v5, v20

    if-ge v7, v14, :cond_b

    move v11, v7

    goto :goto_2

    :cond_8
    move-wide/from16 v18, v7

    :goto_2
    add-long v12, v12, v20

    move-wide/from16 v7, v18

    goto :goto_1

    :cond_9
    move-wide/from16 v18, v7

    goto :goto_3

    :cond_a
    move-wide v15, v4

    move/from16 v22, v6

    move-wide/from16 v18, v7

    move-wide v5, v12

    :cond_b
    :goto_3
    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/jw4;->q:J

    iget v4, v0, Lcom/zkmnext/gamespace/internal/jw4;->m:I

    int-to-long v10, v4

    sub-long v10, v5, v10

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    if-nez v22, :cond_c

    cmp-long v4, v2, v18

    if-gez v4, :cond_c

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jw4;->p:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v7, v2

    array-length v8, v4

    add-int/lit8 v8, v8, -0x1

    and-int/2addr v7, v8

    aget-object v4, v4, v7

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    add-long v5, v5, v20

    add-long v2, v2, v20

    :cond_c
    iget v1, v0, Lcom/zkmnext/gamespace/internal/w0;->j:I

    if-nez v1, :cond_d

    move-wide v1, v2

    move-wide v3, v5

    goto :goto_4

    :cond_d
    move-wide v1, v2

    move-wide v3, v15

    :goto_4
    move-wide/from16 v7, v18

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/jw4;->v(JJJJ)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jw4;->l()V

    array-length v1, v9

    if-nez v1, :cond_e

    return-object v9

    :cond_e
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/jw4;->p([Lcom/zkmnext/gamespace/internal/rm0;)[Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    return-object v0
.end method
