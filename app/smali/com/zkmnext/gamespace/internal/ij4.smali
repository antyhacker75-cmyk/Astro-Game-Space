.class public abstract Lcom/zkmnext/gamespace/internal/ij4;
.super Lcom/zkmnext/gamespace/internal/hj4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wt1;


# virtual methods
.method public final getArity()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jy;->getCompletion()Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n44;->p(Lcom/zkmnext/gamespace/internal/wt1;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/jy;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
