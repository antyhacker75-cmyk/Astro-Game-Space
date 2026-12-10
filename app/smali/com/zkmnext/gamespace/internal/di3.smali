.class public final Lcom/zkmnext/gamespace/internal/di3;
.super Lcom/zkmnext/gamespace/internal/d0;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/di3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/di3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/di3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/di3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/fi3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fi3;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/di3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/r;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/r;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/di3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/di3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/lb0;->J0(ILjava/util/List;)I

    move-result p0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/fi3;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/fi3;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/di3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/d0;->indexOf(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/d0;->indexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/di3;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/rj4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/rj4;-><init>(Lcom/zkmnext/gamespace/internal/di3;I)V

    :goto_0
    return-object v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/di3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/d0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/d0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/di3;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/d0;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/rj4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/rj4;-><init>(Lcom/zkmnext/gamespace/internal/di3;I)V

    :goto_0
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/di3;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/d0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/rj4;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/rj4;-><init>(Lcom/zkmnext/gamespace/internal/di3;I)V

    :goto_0
    return-object v0
.end method
