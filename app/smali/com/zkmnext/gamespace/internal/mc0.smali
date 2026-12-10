.class public final Lcom/zkmnext/gamespace/internal/mc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wn0;
.implements Ljava/io/Serializable;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/wn0;

.field public final j:Lcom/zkmnext/gamespace/internal/un0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mc0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mc0;->j:Lcom/zkmnext/gamespace/internal/un0;

    return-void
.end method


# virtual methods
.method public final I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mc0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mc0;->j:Lcom/zkmnext/gamespace/internal/un0;

    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mc0;->j:Lcom/zkmnext/gamespace/internal/un0;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mc0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    if-nez v1, :cond_2

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/wn0;->O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    if-ne p1, v2, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    if-ne p1, p0, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/mc0;

    invoke-direct {v2, v0, p1}, Lcom/zkmnext/gamespace/internal/mc0;-><init>(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)V

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    if-eq p1, v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    invoke-interface {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wn0;

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_6

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/mc0;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/mc0;

    const/4 v0, 0x2

    move-object v2, p1

    move v3, v0

    :goto_0
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/mc0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/mc0;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/mc0;

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    move-object v2, p0

    :goto_2
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/mc0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/mc0;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/zkmnext/gamespace/internal/mc0;

    goto :goto_3

    :cond_1
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_4

    if-ne v3, v0, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mc0;->j:Lcom/zkmnext/gamespace/internal/un0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/un0;->getKey()Lcom/zkmnext/gamespace/internal/vn0;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/mc0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move p0, v1

    goto :goto_5

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mc0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/mc0;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/zkmnext/gamespace/internal/mc0;

    goto :goto_4

    :cond_3
    check-cast p0, Lcom/zkmnext/gamespace/internal/un0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/un0;->getKey()Lcom/zkmnext/gamespace/internal/vn0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/mc0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_5
    if-eqz p0, :cond_7

    goto :goto_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_6
    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mc0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mc0;->j:Lcom/zkmnext/gamespace/internal/un0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f3;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/mc0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mc0;->j:Lcom/zkmnext/gamespace/internal/un0;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mc0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/mc0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mc0;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    :cond_1
    return-object v0
.end method
