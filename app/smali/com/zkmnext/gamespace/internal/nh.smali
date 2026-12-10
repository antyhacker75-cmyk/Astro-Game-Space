.class public final Lcom/zkmnext/gamespace/internal/nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/un0;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lcom/zkmnext/gamespace/internal/lh;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/nh;->i:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nh;->j:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nf4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/nh;->i:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nh;->j:Ljava/lang/Object;

    .line 20
    new-instance p1, Lcom/zkmnext/gamespace/internal/aw;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/aw;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nh;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/nh;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nh;->j:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/d43;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/d43;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nh;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nh;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nh;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d43;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rm0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nh;->i:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v3, 0x1d

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1

    sub-int/2addr v4, v5

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v0, p0, p2, v3}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    if-ne v4, v1, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p2, v5

    return-object p2

    :cond_3
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/d43;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v4, p2, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v6, p2, Lcom/zkmnext/gamespace/internal/d43;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v6, :cond_5

    sget-object p2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v6

    invoke-direct {v4, v2, v6}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/em2;

    const/4 v6, 0x3

    invoke-direct {v2, v4, p2, v6}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/l50;->v(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_6

    sget-object p2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_1
    if-eq p2, v3, :cond_7

    :goto_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nh;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nh;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_c

    :cond_7
    move-object p2, v3

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/aw;

    new-instance v1, Lcom/zkmnext/gamespace/internal/z20;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/k01;-><init>()V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/z20;->z:Lcom/zkmnext/gamespace/internal/l50;

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/z20;->A:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nh;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nf4;

    invoke-virtual {p2, v1, p0}, Lcom/zkmnext/gamespace/internal/aw;->a(Lcom/zkmnext/gamespace/internal/k01;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/m50;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/bg;

    invoke-direct {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/bg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/l50;->v(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p2

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh;

    new-instance v3, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2

    invoke-direct {v3, v2, p2}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    new-instance p2, Lcom/zkmnext/gamespace/internal/mh;

    invoke-direct {p2, v3, p1}, Lcom/zkmnext/gamespace/internal/mh;-><init>(Lcom/zkmnext/gamespace/internal/l50;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/lh;->j:Landroid/view/Choreographer;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/nh;->j:Ljava/lang/Object;

    check-cast v4, Landroid/view/Choreographer;

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/lh;->l:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/lh;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/lh;->q:Z

    if-nez p1, :cond_a

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/lh;->q:Z

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/lh;->j:Landroid/view/Choreographer;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lh;->r:Lcom/zkmnext/gamespace/internal/kh;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    monitor-exit p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/sf;

    invoke-direct {p0, v0, p2, v2}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/l50;->v(Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_b
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nh;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/sf;

    invoke-direct {p1, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/l50;->v(Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p2

    :cond_c
    :goto_4
    return-object p2
.end method

.method public final getKey()Lcom/zkmnext/gamespace/internal/vn0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/u21;->l0:Lcom/zkmnext/gamespace/internal/u21;

    return-object p0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nh;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    :goto_0
    return-object p0
.end method
