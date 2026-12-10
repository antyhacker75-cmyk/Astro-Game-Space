.class public final Lcom/zkmnext/gamespace/internal/ju4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/rm0;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public i:B

.field public j:Ljava/lang/Object;

.field public k:Lcom/zkmnext/gamespace/internal/rm0;


# virtual methods
.method public final a()Ljava/lang/RuntimeException;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ju4;->i:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ju4;->i:B

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string p0, "Iterator has failed."

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ju4;->j:Ljava/lang/Object;

    const/4 p2, 0x3

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ju4;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ju4;->k:Lcom/zkmnext/gamespace/internal/rm0;

    return-void
.end method

.method public final getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 3

    :goto_0
    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ju4;->i:B

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->a()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    return v2

    :cond_2
    throw v1

    :cond_3
    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ju4;->i:B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju4;->k:Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ju4;->k:Lcom/zkmnext/gamespace/internal/rm0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ju4;->i:B

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ju4;->i:B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju4;->j:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ju4;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->a()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/ju4;->i:B

    throw v1

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ju4;->i:B

    return-void
.end method
