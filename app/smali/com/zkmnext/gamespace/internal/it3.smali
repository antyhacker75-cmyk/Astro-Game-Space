.class public abstract Lcom/zkmnext/gamespace/internal/it3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/yr3;

.field public b:Z


# virtual methods
.method public a()Lcom/zkmnext/gamespace/internal/gs3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/n4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/gs3;-><init>(Lcom/zkmnext/gamespace/internal/it3;)V

    return-object v0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/yr3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/it3;->a:Lcom/zkmnext/gamespace/internal/yr3;

    if-nez p0, :cond_0

    const-string p0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public c(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/gs3;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ss3;)V
    .locals 3

    new-instance p2, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/dp4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v0, 0x0

    invoke-direct {p2, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/hh1;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/hh1;-><init>(Lcom/zkmnext/gamespace/internal/ih1;)V

    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hh1;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hh1;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/yr3;->f(Lcom/zkmnext/gamespace/internal/sr3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lcom/zkmnext/gamespace/internal/sr3;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yr3;->e:Lcom/zkmnext/gamespace/internal/af4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/it3;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/yr3;->d(Lcom/zkmnext/gamespace/internal/sr3;Z)V

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    const-string p0, "popBackStack was called with "

    const-string p2, " which does not exist in back stack "

    invoke-static {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/hm0;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
