.class public final Lcom/zkmnext/gamespace/internal/u54;
.super Lcom/zkmnext/gamespace/internal/v0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wu2;


# instance fields
.field public final synthetic i:B

.field public final j:Lcom/zkmnext/gamespace/internal/o54;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/o54;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/u54;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u54;->j:Lcom/zkmnext/gamespace/internal/o54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u54;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u54;->j:Lcom/zkmnext/gamespace/internal/o54;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    :goto_0
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u54;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u54;->j:Lcom/zkmnext/gamespace/internal/o54;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/o54;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/o54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/o54;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/u54;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u54;->j:Lcom/zkmnext/gamespace/internal/o54;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/v54;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    new-array v3, v0, [Lcom/zkmnext/gamespace/internal/gk5;

    :goto_0
    if-ge v1, v0, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/hk5;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/hk5;-><init>(B)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/p54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;[Lcom/zkmnext/gamespace/internal/gk5;)V

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/v54;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    new-array v3, v0, [Lcom/zkmnext/gamespace/internal/gk5;

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/hk5;

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/hk5;-><init>(B)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/p54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;[Lcom/zkmnext/gamespace/internal/gk5;)V

    :goto_2
    return-object v2
.end method
