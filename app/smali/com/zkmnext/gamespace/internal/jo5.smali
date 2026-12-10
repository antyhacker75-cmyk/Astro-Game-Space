.class public final Lcom/zkmnext/gamespace/internal/jo5;
.super Lcom/zkmnext/gamespace/internal/gp4;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/o50;->k:Lcom/zkmnext/gamespace/internal/o50;

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/gp4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jo5;->m:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p1

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/xn0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/tg4;->x0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jo5;->q0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jo5;->p0()V

    return-void
.end method

.method public final o0()Z
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jo5;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jo5;->m:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jo5;->m:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final p0()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jo5;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jo5;->m:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jo5;->m:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final q0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jo5;->threadLocalIsSet:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jo5;->m:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jo5;->p0()V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g10;->v0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gp4;->l:Lcom/zkmnext/gamespace/internal/rm0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->x0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->w:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v2, v3, :cond_0

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/v00;->M(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/jo5;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jo5;->o0()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jo5;->o0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    :cond_4
    throw p0
.end method
