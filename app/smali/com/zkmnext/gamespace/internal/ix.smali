.class public final Lcom/zkmnext/gamespace/internal/ix;
.super Lcom/zkmnext/gamespace/internal/og1;
.source "SourceFile"


# instance fields
.field public d:Lcom/zkmnext/gamespace/internal/zi0;


# virtual methods
.method public final I(Lcom/zkmnext/gamespace/internal/n44;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ix;->d:Lcom/zkmnext/gamespace/internal/zi0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/hx5;->e:Lcom/zkmnext/gamespace/internal/n44;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final O()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->o:Lcom/zkmnext/gamespace/internal/n44;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ix;->d:Lcom/zkmnext/gamespace/internal/zi0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->e:Lcom/zkmnext/gamespace/internal/n44;

    if-eq v0, v1, :cond_0

    const-string v0, "Check failed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ix;->d:Lcom/zkmnext/gamespace/internal/zi0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zi0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
