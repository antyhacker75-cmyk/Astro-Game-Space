.class public final Lcom/zkmnext/gamespace/internal/jb0;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# instance fields
.field public final synthetic n:B

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/jb0;->n:B

    const/4 p3, 0x0

    invoke-direct {p0, p3}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jb0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jb0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jb0;->n:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jb0;->p:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jb0;->o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/en5;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/en5;->k:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/f03;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/i03;->s(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " but was "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; at path "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw v1

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/kw3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/kw3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->a()V

    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/kg3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->h()V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jb0;->n:B

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jb0;->p:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/en5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en5;->k:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jm5;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->b()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jb0;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kg3;

    invoke-virtual {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/kg3;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->h()V

    :goto_1
    return-void
.end method
