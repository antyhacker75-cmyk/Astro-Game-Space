.class public final Lcom/zkmnext/gamespace/internal/yr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/c34;

.field public final b:Lcom/zkmnext/gamespace/internal/u45;

.field public final c:Lcom/zkmnext/gamespace/internal/u45;

.field public d:Z

.field public final e:Lcom/zkmnext/gamespace/internal/af4;

.field public final f:Lcom/zkmnext/gamespace/internal/af4;

.field public final g:Lcom/zkmnext/gamespace/internal/it3;

.field public final synthetic h:Lcom/zkmnext/gamespace/internal/ns3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/it3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yr3;->h:Lcom/zkmnext/gamespace/internal/ns3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yr3;->a:Lcom/zkmnext/gamespace/internal/c34;

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yr3;->b:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yr3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yr3;->e:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yr3;->f:Lcom/zkmnext/gamespace/internal/af4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yr3;->g:Lcom/zkmnext/gamespace/internal/it3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sr3;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yr3;->a:Lcom/zkmnext/gamespace/internal/c34;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yr3;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;)Lcom/zkmnext/gamespace/internal/sr3;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yr3;->h:Lcom/zkmnext/gamespace/internal/ns3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bs3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bs3;->a:Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qe;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bs3;->g()Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bs3;->o:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-static {v0, p1, p2, v1, p0}, Lcom/zkmnext/gamespace/internal/r60;->b(Lcom/zkmnext/gamespace/internal/qe;Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/qn1;)Lcom/zkmnext/gamespace/internal/sr3;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/sr3;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yr3;->h:Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bs3;->h:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bs3;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yr3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/bv4;->z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/bt;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bs3;->o(Lcom/zkmnext/gamespace/internal/sr3;)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v5, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/sr3;->s:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/sr3;->e()V

    :cond_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->o:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/qn1;->h(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bs3;->p()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bs3;->m()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yr3;->d:Z

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bs3;->p()V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->g:Lcom/zkmnext/gamespace/internal/u45;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bs3;->m()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/sr3;Z)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yr3;->h:Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bs3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wo3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bs3;->s:Lcom/zkmnext/gamespace/internal/jt3;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/gs3;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/jt3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/it3;

    move-result-object v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bs3;->w:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yr3;->g:Lcom/zkmnext/gamespace/internal/it3;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->v:Lcom/zkmnext/gamespace/internal/xx1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xx1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wo3;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bt;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring pop of "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    add-int/2addr p2, v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-eq p2, v3, :cond_2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bt;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/is3;->d:I

    const/4 p2, 0x0

    invoke-virtual {v0, p0, v2, p2}, Lcom/zkmnext/gamespace/internal/bs3;->j(IZZ)Z

    :cond_2
    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/bs3;->l(Lcom/zkmnext/gamespace/internal/bs3;Lcom/zkmnext/gamespace/internal/sr3;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wo3;->invoke()Ljava/lang/Object;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->b:Lcom/zkmnext/gamespace/internal/o12;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o12;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bs3;->b()Z

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yr3;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yr3;->d(Lcom/zkmnext/gamespace/internal/sr3;Z)V

    :goto_0
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/sr3;Z)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yr3;->e:Lcom/zkmnext/gamespace/internal/af4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yr3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sr3;

    if-ne v3, p1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sr3;

    if-eq v3, p1, :cond_3

    goto :goto_1

    :cond_2
    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-static {v5, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v6

    if-lt v5, v6, :cond_6

    :cond_4
    goto :goto_2

    :cond_5
    move-object v4, v3

    :cond_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/sr3;

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yr3;->d(Lcom/zkmnext/gamespace/internal/sr3;Z)V

    :cond_8
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/sr3;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yr3;->h:Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bs3;->s:Lcom/zkmnext/gamespace/internal/jt3;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/gs3;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/jt3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/it3;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yr3;->g:Lcom/zkmnext/gamespace/internal/it3;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bs3;->u:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yr3;->a(Lcom/zkmnext/gamespace/internal/sr3;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring add of destination "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " outside of the call to navigate(). "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/yr3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yr3;->f(Lcom/zkmnext/gamespace/internal/sr3;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs3;->i:Ljava/lang/String;

    const-string p1, "NavigatorBackStack for "

    const-string v0, " should already be created"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
