.class public Lcom/zkmnext/gamespace/internal/q54;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lcom/zkmnext/gamespace/internal/u03;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/o54;

.field public j:Lcom/zkmnext/gamespace/internal/ma0;

.field public k:Lcom/zkmnext/gamespace/internal/fk5;

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/o54;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q54;->i:Lcom/zkmnext/gamespace/internal/o54;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/o54;->j:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    return-void
.end method


# virtual methods
.method public a()Lcom/zkmnext/gamespace/internal/o54;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q54;->i:Lcom/zkmnext/gamespace/internal/o54;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    if-eq v0, v2, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/o54;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/o54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q54;->i:Lcom/zkmnext/gamespace/internal/o54;

    return-object v1
.end method

.method public bridge b()Lcom/zkmnext/gamespace/internal/o54;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q54;->a()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/q54;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/q54;->m:I

    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/fk5;->e:Lcom/zkmnext/gamespace/internal/fk5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q54;->c(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/fk5;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/s54;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/s54;-><init>(Lcom/zkmnext/gamespace/internal/q54;B)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/fk5;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/s54;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/s54;-><init>(Lcom/zkmnext/gamespace/internal/q54;B)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->l:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fk5;->l(ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p0

    iput-object p0, v5, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/q54;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/o54;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/o54;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/q54;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/q54;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q54;->a()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    new-instance p1, Lcom/zkmnext/gamespace/internal/xv0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/fk5;->m(Lcom/zkmnext/gamespace/internal/fk5;ILcom/zkmnext/gamespace/internal/xv0;Lcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    add-int/2addr v0, v2

    iget p1, p1, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q54;->c(I)V

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->l:Ljava/lang/Object;

    .line 34
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/fk5;->n(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/fk5;->e:Lcom/zkmnext/gamespace/internal/fk5;

    :cond_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    .line 35
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q54;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/fk5;->o(ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/fk5;->e:Lcom/zkmnext/gamespace/internal/fk5;

    :cond_1
    iput-object p0, v6, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    iget p0, v6, Lcom/zkmnext/gamespace/internal/q54;->n:I

    if-eq v0, p0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/gg3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gg3;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method
