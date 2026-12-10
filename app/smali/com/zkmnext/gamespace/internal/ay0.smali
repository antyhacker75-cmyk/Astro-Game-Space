.class public abstract Lcom/zkmnext/gamespace/internal/ay0;
.super Lcom/zkmnext/gamespace/internal/eb5;
.source "SourceFile"


# instance fields
.field public k:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/eb5;-><init>(JZ)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    return-void
.end method


# virtual methods
.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public abstract c()Lcom/zkmnext/gamespace/internal/rm0;
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/pg0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pg0;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ho0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ay0;->c()Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/c10;->l(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract h()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ay0;->c()Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yx0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yx0;->m:Lcom/zkmnext/gamespace/internal/sm0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yx0;->o:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/tg4;->x0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->w:Lcom/zkmnext/gamespace/internal/v31;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v00;->M(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/jo5;

    move-result-object v3
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/xx0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ay0;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/ay0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2

    iget v8, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1

    const/4 v10, 0x2

    if-eq v8, v10, :cond_1

    const/4 v9, 0x0

    :cond_1
    if-eqz v9, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v5, v4}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qz2;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/qz2;->b()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/qz2;->B()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ay0;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/ay0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v3, :cond_5

    :try_start_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/jo5;->o0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_5
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/jo5;->o0()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    :cond_7
    throw v1
    :try_end_2
    .catch Lcom/zkmnext/gamespace/internal/xx0; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ay0;->g(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ay0;->c()Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xx0;->i:Ljava/lang/Throwable;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/c10;->l(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    return-void
.end method
