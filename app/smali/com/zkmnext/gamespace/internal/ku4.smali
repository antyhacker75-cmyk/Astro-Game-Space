.class public abstract Lcom/zkmnext/gamespace/internal/ku4;
.super Lcom/zkmnext/gamespace/internal/lu4;


# direct methods
.method public static p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/qt;

    if-eqz p0, :cond_0

    iget-byte p0, v0, Lcom/zkmnext/gamespace/internal/qt;->a:B

    const/4 v1, 0x4

    invoke-static {p0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Lcom/zkmnext/gamespace/internal/iu4;)V

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public static q0(Lcom/zkmnext/gamespace/internal/iu4;)I
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static r0(Lcom/zkmnext/gamespace/internal/iu4;)Lcom/zkmnext/gamespace/internal/sy0;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    return-object v1
.end method

.method public static s0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static t0(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/iu4;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/m41;->a:Lcom/zkmnext/gamespace/internal/m41;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/th1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/th1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    return-object v0
.end method

.method public static u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    return-object p1
.end method

.method public static v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static w0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/Set;
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method
