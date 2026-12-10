.class public final Lcom/zkmnext/gamespace/internal/w61;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# instance fields
.field public volatile n:Lcom/zkmnext/gamespace/internal/jm5;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/ug2;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/qn5;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/x61;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/x61;ZZLcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w61;->s:Lcom/zkmnext/gamespace/internal/x61;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/w61;->o:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/w61;->p:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w61;->q:Lcom/zkmnext/gamespace/internal/ug2;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w61;->r:Lcom/zkmnext/gamespace/internal/qn5;

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/w61;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->d0()V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w61;->n:Lcom/zkmnext/gamespace/internal/jm5;

    if-nez v0, :cond_a

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w61;->q:Lcom/zkmnext/gamespace/internal/ug2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w61;->s:Lcom/zkmnext/gamespace/internal/x61;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w61;->r:Lcom/zkmnext/gamespace/internal/qn5;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ug2;->d:Lcom/zkmnext/gamespace/internal/b03;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/b03;->j:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Lcom/zkmnext/gamespace/internal/b03;->k:Lcom/zkmnext/gamespace/internal/a03;

    const/4 v7, 0x1

    if-eq v0, v6, :cond_4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/km5;

    if-eqz v8, :cond_1

    if-ne v8, v0, :cond_3

    goto :goto_0

    :cond_1
    const-class v8, Lcom/zkmnext/gamespace/internal/zz2;

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/zz2;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/zz2;->value()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Lcom/zkmnext/gamespace/internal/km5;

    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/b03;->i:Lcom/zkmnext/gamespace/internal/il0;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v8

    invoke-virtual {v9, v8, v7}, Lcom/zkmnext/gamespace/internal/il0;->b(Lcom/zkmnext/gamespace/internal/qn5;Z)Lcom/zkmnext/gamespace/internal/kw3;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/kw3;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/km5;

    invoke-virtual {v5, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/km5;

    if-nez v5, :cond_2

    move-object v5, v8

    :cond_2
    if-eq v5, v0, :cond_4

    :cond_3
    move-object v4, v0

    :cond_4
    :goto_0
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ug2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/km5;

    if-nez v6, :cond_5

    if-ne v0, v4, :cond_6

    move v6, v7

    goto :goto_2

    :cond_5
    invoke-interface {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/km5;->a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_2
    goto :goto_1

    :cond_7
    if-nez v6, :cond_9

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/w61;->n:Lcom/zkmnext/gamespace/internal/jm5;

    goto :goto_3

    :cond_9
    const-string p0, "GSON cannot serialize or deserialize "

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    return-object v1
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/w61;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w61;->n:Lcom/zkmnext/gamespace/internal/jm5;

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w61;->q:Lcom/zkmnext/gamespace/internal/ug2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w61;->s:Lcom/zkmnext/gamespace/internal/x61;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w61;->r:Lcom/zkmnext/gamespace/internal/qn5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ug2;->d:Lcom/zkmnext/gamespace/internal/b03;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/b03;->j:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, Lcom/zkmnext/gamespace/internal/b03;->k:Lcom/zkmnext/gamespace/internal/a03;

    const/4 v6, 0x1

    if-eq v0, v5, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/km5;

    if-eqz v7, :cond_1

    if-ne v7, v0, :cond_3

    goto :goto_0

    :cond_1
    const-class v7, Lcom/zkmnext/gamespace/internal/zz2;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/zz2;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/zz2;->value()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lcom/zkmnext/gamespace/internal/km5;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/b03;->i:Lcom/zkmnext/gamespace/internal/il0;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v7

    invoke-virtual {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/il0;->b(Lcom/zkmnext/gamespace/internal/qn5;Z)Lcom/zkmnext/gamespace/internal/kw3;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/kw3;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/km5;

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/km5;

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    if-eq v4, v0, :cond_4

    :cond_3
    move-object v3, v0

    :cond_4
    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ug2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/km5;

    if-nez v5, :cond_5

    if-ne v0, v3, :cond_6

    move v5, v6

    goto :goto_2

    :cond_5
    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/km5;->a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_2
    goto :goto_1

    :cond_7
    if-nez v5, :cond_9

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/w61;->n:Lcom/zkmnext/gamespace/internal/jm5;

    goto :goto_3

    :cond_9
    const-string p0, "GSON cannot serialize or deserialize "

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/jm5;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
