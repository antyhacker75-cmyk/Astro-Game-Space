.class public final Lcom/zkmnext/gamespace/internal/ww;
.super Lcom/zkmnext/gamespace/internal/vs5;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lcom/zkmnext/gamespace/internal/gt5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mn4;)V
    .locals 4

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/vs5;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/mn4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/aj4;->s()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xf4;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/pn4;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "Can\'t put value with type "

    const-string v0, " into saved state"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/hm0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/pn4;->a:Ljava/util/List;

    :cond_3
    const-string v1, "SaveableStateHolder_BackStackEntryKey"

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/xf4;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vn4;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/xf4;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vn4;

    move-result-object v2

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/jy4;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/zkmnext/gamespace/internal/jy4;

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/jy4;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/jy4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jy4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/xf4;->u(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/vn4;)V

    :cond_5
    :goto_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ww;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ww;->c:Lcom/zkmnext/gamespace/internal/gt5;

    const/4 v1, 0x0

    const-string v2, "saveableStateHolderRef"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gt5;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fn4;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ww;->b:Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fn4;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ww;->c:Lcom/zkmnext/gamespace/internal/gt5;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gt5;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
.end method
