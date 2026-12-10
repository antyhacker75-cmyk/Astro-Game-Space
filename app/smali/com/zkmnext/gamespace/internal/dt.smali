.class public final Lcom/zkmnext/gamespace/internal/dt;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/dt;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt;->j:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dt;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt;->j:Ljava/util/Map;

    check-cast p0, Lcom/zkmnext/gamespace/internal/g15;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/g15;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dt;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt;->j:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f15;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/f15;-><init>(Lcom/zkmnext/gamespace/internal/g15;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/gt;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jt;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/gt;-><init>(Lcom/zkmnext/gamespace/internal/jt;)V

    :goto_0
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dt;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt;->j:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/jt;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    :goto_0
    return p0
.end method
