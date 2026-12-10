.class public final Lcom/zkmnext/gamespace/internal/mw;
.super Lcom/zkmnext/gamespace/internal/f31;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/mw;->e:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mw;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/f31;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/mw;->e:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mw;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/f31;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mw;->e:B

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mw;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nw;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nw;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mw;->f:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/mw;->e:B

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ce;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ce;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/ns3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ns3;->a()V

    return-void

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->m()V

    goto :goto_2

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/br1;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/br1;->e(Z)Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/br1;->g:Lcom/zkmnext/gamespace/internal/mw;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f31;->c:Z

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/br1;->e(Z)Z

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/br1;->d(Z)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/br1;->B:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->C:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_0
    if-ltz v3, :cond_5

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_1
    if-lt v4, v3, :cond_4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/xw;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/br1;->b:Z

    :try_start_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/br1;->B:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/br1;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br1;->a()V

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br1;->k()V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br1;->a()V

    throw p0

    :cond_6
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/br1;->f:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->l()Lcom/zkmnext/gamespace/internal/xx3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dt3;->a()V

    goto :goto_2

    :cond_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/nw;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nw;->c()V

    :goto_2
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mw;->e:B

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mw;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nw;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nw;->d(Lcom/zkmnext/gamespace/internal/at3;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mw;->e:B

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mw;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nw;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nw;->e()V

    :cond_0
    return-void
.end method
