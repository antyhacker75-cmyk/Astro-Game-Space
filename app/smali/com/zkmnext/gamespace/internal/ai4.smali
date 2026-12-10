.class public final Lcom/zkmnext/gamespace/internal/ai4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lcom/zkmnext/gamespace/internal/hj0;

.field public final c:Lcom/zkmnext/gamespace/internal/ir3;

.field public d:Lcom/zkmnext/gamespace/internal/br3;

.field public e:Lcom/zkmnext/gamespace/internal/ir3;

.field public final f:Lcom/zkmnext/gamespace/internal/ir3;

.field public final g:Lcom/zkmnext/gamespace/internal/ir3;

.field public h:Lcom/zkmnext/gamespace/internal/br3;

.field public i:Lcom/zkmnext/gamespace/internal/ar3;

.field public j:Ljava/util/ArrayList;

.field public k:Lcom/zkmnext/gamespace/internal/br3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/dc2;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->c:Lcom/zkmnext/gamespace/internal/ir3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->f:Lcom/zkmnext/gamespace/internal/ir3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v1, v1, [Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->g:Lcom/zkmnext/gamespace/internal/ir3;

    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/dc2;Lcom/zkmnext/gamespace/internal/ir3;)Z
    .locals 6

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/dc2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/ge2;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/ge2;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/ge2;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_0
    if-eqz v4, :cond_2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ge2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ge2;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ai4;->f(Lcom/zkmnext/gamespace/internal/dc2;Lcom/zkmnext/gamespace/internal/ir3;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->a:Ljava/util/Set;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->b:Lcom/zkmnext/gamespace/internal/hj0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai4;->c:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai4;->f:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai4;->g:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->h:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ai4;->a:Ljava/util/Set;

    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bi4;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bi4;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->a:Ljava/util/Set;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ai4;->k:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai4;->f:Lcom/zkmnext/gamespace/internal/ir3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x5

    if-eqz v2, :cond_5

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ai4;->h:Lcom/zkmnext/gamespace/internal/br3;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    add-int/lit8 v4, v4, -0x1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_4

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v6, v5, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/dc2;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/bi4;->g()V

    :cond_0
    instance-of v6, v5, Lcom/zkmnext/gamespace/internal/li0;

    if-eqz v6, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/li0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/li0;->e()V

    goto :goto_1

    :cond_1
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/li0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/li0;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ai4;->b:Lcom/zkmnext/gamespace/internal/hj0;

    if-eqz p0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/tb0;

    invoke-direct {v1, p0, v5, v3}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->Y(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/xs1;)Z

    :cond_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->c:Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v1, :cond_8

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ai4;->a:Ljava/util/Set;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v0, :cond_7

    aget-object v5, v2, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/dc2;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/bi4;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ai4;->b:Lcom/zkmnext/gamespace/internal/hj0;

    if-eqz p0, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/tb0;

    invoke-direct {v1, p0, v5, v3}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->Y(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/xs1;)Z

    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_8
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ai4;->g:Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/dc2;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/br3;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->c:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ai4;->f(Lcom/zkmnext/gamespace/internal/dc2;Lcom/zkmnext/gamespace/internal/ir3;)Z

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ai4;->a:Ljava/util/Set;

    if-eqz p0, :cond_3

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ai4;->k:Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ai4;->f:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/hj0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ai4;->a()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ai4;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ai4;->b:Lcom/zkmnext/gamespace/internal/hj0;

    return-void
.end method
