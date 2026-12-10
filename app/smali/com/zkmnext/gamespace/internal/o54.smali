.class public Lcom/zkmnext/gamespace/internal/o54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lcom/zkmnext/gamespace/internal/r03;


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/o54;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/fk5;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/o54;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fk5;->e:Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/o54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/o54;->k:Lcom/zkmnext/gamespace/internal/o54;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fk5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    return-void
.end method


# virtual methods
.method public a()Lcom/zkmnext/gamespace/internal/q54;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/q54;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/q54;-><init>(Lcom/zkmnext/gamespace/internal/o54;)V

    return-object v0
.end method

.method public bridge b()Lcom/zkmnext/gamespace/internal/q54;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o54;->a()Lcom/zkmnext/gamespace/internal/q54;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lb3;)Lcom/zkmnext/gamespace/internal/o54;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    invoke-virtual {v2, v1, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/fk5;->u(IILjava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/ek5;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p2, p0

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/o54;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ek5;->a:Lcom/zkmnext/gamespace/internal/fk5;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ek5;->b:Z

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lcom/zkmnext/gamespace/internal/o54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    :goto_1
    return-object p2
.end method

.method public final clear()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    invoke-virtual {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/fk5;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o54;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/u54;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/u54;-><init>(Lcom/zkmnext/gamespace/internal/o54;B)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    if-ne v3, v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v4, :cond_2

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    invoke-virtual {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/fk5;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o54;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/u54;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/u54;-><init>(Lcom/zkmnext/gamespace/internal/o54;B)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o54;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/q;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    const/16 v5, 0x18

    const-string v1, ", "

    const-string v2, "{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ei3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ei3;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method
