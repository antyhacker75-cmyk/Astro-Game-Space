.class public final Lcom/zkmnext/gamespace/internal/m44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xt5;


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/pk;)Lcom/zkmnext/gamespace/internal/ej4;
    .locals 2

    new-instance p0, Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pk;

    const/16 v1, 0x2022

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/c65;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/mx3;->a:Lcom/zkmnext/gamespace/internal/r60;

    const/16 v1, 0x1d

    invoke-direct {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/m44;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2022

    return p0
.end method
