.class public final Lcom/zkmnext/gamespace/internal/x54;
.super Lcom/zkmnext/gamespace/internal/h0;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lcom/zkmnext/gamespace/internal/s03;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/w54;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final l:Lcom/zkmnext/gamespace/internal/q54;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/w54;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x54;->i:Lcom/zkmnext/gamespace/internal/w54;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/w54;->i:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x54;->j:Ljava/lang/Object;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/w54;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x54;->k:Ljava/lang/Object;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/w54;->k:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o54;->a()Lcom/zkmnext/gamespace/internal/q54;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/q54;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x54;->j:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x54;->k:Ljava/lang/Object;

    new-instance p0, Lcom/zkmnext/gamespace/internal/lb3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/lb3;-><init>()V

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/q54;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x54;->k:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lb3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x54;->k:Ljava/lang/Object;

    new-instance v4, Lcom/zkmnext/gamespace/internal/lb3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/lb3;->a:Ljava/lang/Object;

    invoke-direct {v4, v1, p1}, Lcom/zkmnext/gamespace/internal/lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/q54;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/lb3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x54;->k:Ljava/lang/Object;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/lb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/q54;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x54;->k:Ljava/lang/Object;

    :goto_0
    move p0, v2

    :goto_1
    return p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/w54;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q54;->a()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x54;->i:Lcom/zkmnext/gamespace/internal/w54;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/w54;->k:Lcom/zkmnext/gamespace/internal/o54;

    if-eq v0, v2, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/w54;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x54;->j:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x54;->k:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/w54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/o54;)V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/x54;->i:Lcom/zkmnext/gamespace/internal/w54;

    return-object v1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q54;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->S:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x54;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x54;->k:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/y54;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/y54;-><init>(Lcom/zkmnext/gamespace/internal/x54;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/q54;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/lb3;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/lb3;->b:Ljava/lang/Object;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/lb3;->a:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->S:Lcom/zkmnext/gamespace/internal/u21;

    if-eq p1, v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/lb3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/lb3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/lb3;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v4}, Lcom/zkmnext/gamespace/internal/q54;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/x54;->j:Ljava/lang/Object;

    :goto_0
    if-eq v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lb3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/lb3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lb3;->b:Ljava/lang/Object;

    invoke-direct {v2, p1, p0}, Lcom/zkmnext/gamespace/internal/lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/q54;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x54;->k:Ljava/lang/Object;

    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0
.end method
