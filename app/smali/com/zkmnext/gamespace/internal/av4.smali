.class public final Lcom/zkmnext/gamespace/internal/av4;
.super Lcom/zkmnext/gamespace/internal/h0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/av4;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/eg3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/av4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eg3;->v:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/av4;-><init>(Lcom/zkmnext/gamespace/internal/eg3;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/av4;->j:Lcom/zkmnext/gamespace/internal/av4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/eg3;-><init>()V

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/eg3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/eg3;->q:I

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->a(Ljava/lang/Object;)I

    move-result p0

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/cg3;-><init>(Lcom/zkmnext/gamespace/internal/eg3;B)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->g(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->k(I)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
