.class public abstract Lcom/zkmnext/gamespace/internal/qk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/pk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/pk;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qk;->a:Lcom/zkmnext/gamespace/internal/pk;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/pk;IILcom/zkmnext/gamespace/internal/ye;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p2, p0, :cond_3

    if-eqz p3, :cond_7

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ye;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ok;

    if-eqz p3, :cond_4

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ye;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_5

    iget v4, v3, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v5, v3, Lcom/zkmnext/gamespace/internal/ok;->c:I

    invoke-static {p1, p2, v4, v5}, Lcom/zkmnext/gamespace/internal/qk;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ok;->d:Ljava/lang/String;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/lk;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ok;->b:I

    invoke-static {v3, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    sub-int/2addr v3, p1

    invoke-static {v5, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    sub-int/2addr v5, p1

    new-instance v7, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v7, v3, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    move-object v1, p0

    :cond_7
    return-object v1
.end method

.method public static final b(IIII)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne p2, p3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    or-int/2addr v2, v3

    if-ne p0, p2, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/2addr v2, v3

    if-ge p0, p3, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v0

    :goto_3
    if-ge p2, p1, :cond_4

    move v0, v1

    :cond_4
    and-int/2addr p0, v0

    or-int/2addr v2, p0

    return v2
.end method
