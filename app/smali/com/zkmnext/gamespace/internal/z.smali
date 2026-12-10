.class public abstract Lcom/zkmnext/gamespace/internal/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public i:B

.field public j:Ljava/lang/Object;


# virtual methods
.method public abstract a()V
.end method

.method public final hasNext()Z
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_2

    const-string p0, "hasNext called when the iterator is in the FAILED state."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z;->a()V

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    if-ne p0, v2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z;->a()V

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    if-ne v0, v2, :cond_1

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
