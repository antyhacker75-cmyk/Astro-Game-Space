.class public final synthetic Lcom/zkmnext/gamespace/internal/qd5;
.super Lcom/zkmnext/gamespace/internal/yq3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/w03;


# virtual methods
.method public final computeReflected()Lcom/zkmnext/gamespace/internal/n03;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qd5;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
