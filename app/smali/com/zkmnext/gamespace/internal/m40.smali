.class public final Lcom/zkmnext/gamespace/internal/m40;
.super Lcom/zkmnext/gamespace/internal/o40;
.source "SourceFile"


# instance fields
.field public final l:[B

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/o40;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/o40;->a(III)I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m40;->l:[B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/m40;->m:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/m40;->n:I

    return-void
.end method


# virtual methods
.method public final c([BI)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m40;->l:[B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m40;->m:I

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/o40;)Z
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/p40;

    if-nez v0, :cond_0

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/m40;

    if-nez v1, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/o40;->d(Lcom/zkmnext/gamespace/internal/o40;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m40;->n:I

    if-gt v2, v1, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v1

    if-gt v2, v1, :cond_3

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/m40;->l:[B

    iget v4, p0, Lcom/zkmnext/gamespace/internal/m40;->m:I

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/p40;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    invoke-static {v4, v1, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/o40;->h(III[B[B)Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/m40;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/m40;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m40;->l:[B

    iget p1, p1, Lcom/zkmnext/gamespace/internal/m40;->m:I

    invoke-static {v4, p1, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/o40;->h(III[B[B)Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/o40;->i(II)Lcom/zkmnext/gamespace/internal/o40;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/m40;->i(II)Lcom/zkmnext/gamespace/internal/o40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/o40;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ran off end of other: 0, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(I)B
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m40;->m:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m40;->l:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final g(II)I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m40;->l:[B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m40;->m:I

    invoke-static {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/ny2;->b(I[BII)I

    move-result p0

    return p0
.end method

.method public final i(II)Lcom/zkmnext/gamespace/internal/o40;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m40;->n:I

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/o40;->a(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/m40;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/m40;->m:I

    add-int/2addr v1, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m40;->l:[B

    invoke-direct {v0, p0, v1, p2}, Lcom/zkmnext/gamespace/internal/m40;-><init>([BII)V

    :goto_0
    return-object v0
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/ph;)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m40;->m:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/m40;->n:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m40;->l:[B

    invoke-virtual {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ph;->x([BII)V

    return-void
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m40;->n:I

    return p0
.end method
