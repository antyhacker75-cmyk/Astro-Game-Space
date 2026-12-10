.class public final Lcom/zkmnext/gamespace/internal/kg3;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# instance fields
.field public final synthetic n:B

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/zkmnext/gamespace/internal/jm5;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jm5;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/kg3;->n:B

    const/4 p4, 0x0

    invoke-direct {p0, p4}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kg3;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kg3;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kg3;->n:B

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kg3;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kw3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/kw3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "duplicate key: "

    if-ne v1, v3, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->a()V

    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->a()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kg3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kg3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kg3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->h()V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/f03;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->h()V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->b()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->v()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/r60;->j:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, p1, Lcom/zkmnext/gamespace/internal/i03;->o:B

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->f()I

    move-result v1

    :cond_5
    const/16 v3, 0xd

    if-ne v1, v3, :cond_6

    iput-byte v2, p1, Lcom/zkmnext/gamespace/internal/i03;->o:B

    goto :goto_2

    :cond_6
    const/16 v3, 0xc

    if-ne v1, v3, :cond_7

    const/16 v1, 0x8

    iput-byte v1, p1, Lcom/zkmnext/gamespace/internal/i03;->o:B

    goto :goto_2

    :cond_7
    const/16 v3, 0xe

    if-ne v1, v3, :cond_9

    const/16 v1, 0xa

    iput-byte v1, p1, Lcom/zkmnext/gamespace/internal/i03;->o:B

    :goto_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kg3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kg3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    check-cast v3, Lcom/zkmnext/gamespace/internal/kg3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    new-instance p0, Lcom/zkmnext/gamespace/internal/f03;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_9
    const-string p0, "a name"

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/i03;->f0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->i()V

    :goto_3
    return-object v0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kg3;->n:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kg3;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    if-eqz p2, :cond_1

    instance-of v2, v0, Ljava/lang/Class;

    if-nez v2, :cond_0

    instance-of v2, v0, Ljava/lang/reflect/TypeVariable;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eq v2, v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kg3;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ug2;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/reflect/Type;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/ph4;

    if-eqz v0, :cond_3

    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/ou4;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/ou4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ou4;->m()Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v2

    if-eq v2, v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/ph4;

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, p0

    :cond_4
    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/jm5;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    check-cast p2, Ljava/util/Map;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kg3;

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->c()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/j03;->o(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/kg3;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->i()V

    :goto_3
    return-void
.end method
