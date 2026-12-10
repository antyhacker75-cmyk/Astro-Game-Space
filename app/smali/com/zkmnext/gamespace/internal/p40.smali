.class public final Lcom/zkmnext/gamespace/internal/p40;
.super Lcom/zkmnext/gamespace/internal/o40;
.source "SourceFile"


# instance fields
.field public final l:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/o40;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    return-void
.end method


# virtual methods
.method public final c([BI)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/o40;)Z
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/p40;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/p40;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/m40;

    if-eqz v2, :cond_4

    array-length p0, v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/m40;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/m40;->n:I

    if-gt p0, v3, :cond_3

    const/4 v4, 0x0

    if-gt p0, v3, :cond_2

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/p40;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    invoke-static {v4, v4, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/o40;->h(III[B[B)Z

    move-result v4

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/m40;->l:[B

    iget v0, v2, Lcom/zkmnext/gamespace/internal/m40;->m:I

    invoke-static {v4, v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/o40;->h(III[B[B)Z

    move-result v4

    goto :goto_0

    :cond_2
    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {p0, v3, p1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Length too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/o40;->d(Lcom/zkmnext/gamespace/internal/o40;)Z

    move-result v4

    :goto_0
    return v4
.end method

.method public final f(I)B
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final g(II)I
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    invoke-static {p1, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/ny2;->b(I[BII)I

    move-result p0

    return p0
.end method

.method public final i(II)Lcom/zkmnext/gamespace/internal/o40;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lcom/zkmnext/gamespace/internal/o40;->a(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p2, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/m40;

    invoke-direct {p2, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/m40;-><init>([BII)V

    :goto_0
    return-object p2
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/ph;)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    array-length v1, p0

    invoke-virtual {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ph;->x([BII)V

    return-void
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p40;->l:[B

    array-length p0, p0

    return p0
.end method
