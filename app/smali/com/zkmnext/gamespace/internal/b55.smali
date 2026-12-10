.class public final Lcom/zkmnext/gamespace/internal/b55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/j25;

.field public final j:Ljava/util/Iterator;

.field public k:I

.field public l:Ljava/util/Map$Entry;

.field public m:Ljava/util/Map$Entry;

.field public final synthetic n:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j25;Ljava/util/Iterator;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/b55;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b55;->i:Lcom/zkmnext/gamespace/internal/j25;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b55;->j:Ljava/util/Iterator;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object p1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/i25;->d:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/b55;->k:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b55;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b55;->m:Ljava/util/Map$Entry;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/b55;->l:Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b55;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/b55;->m:Ljava/util/Map$Entry;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b55;->m:Ljava/util/Map$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b55;->n:B

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b55;->m:Ljava/util/Map$Entry;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b55;->a()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b55;->a()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b55;->a()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b55;->l:Ljava/util/Map$Entry;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/a55;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/a55;-><init>(Lcom/zkmnext/gamespace/internal/b55;)V

    :goto_0
    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b55;->i:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i25;->d:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/b55;->k:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b55;->l:Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/b55;->l:Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i25;->d:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/b55;->k:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :goto_0
    return-void
.end method
