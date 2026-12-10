.class public final Lcom/zkmnext/gamespace/internal/nk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final i:Ljava/lang/StringBuilder;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nk;-><init>()V

    .line 28
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nk;->a(Lcom/zkmnext/gamespace/internal/pk;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/pk;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ok;

    new-instance v4, Lcom/zkmnext/gamespace/internal/mk;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/ok;->b:I

    add-int/2addr v6, v1

    iget v7, v3, Lcom/zkmnext/gamespace/internal/ok;->c:I

    add-int/2addr v7, v1

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ok;->d:Ljava/lang/String;

    invoke-direct {v4, v6, v7, v5, v3}, Lcom/zkmnext/gamespace/internal/mk;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/nk;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nk;->a(Lcom/zkmnext/gamespace/internal/pk;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_0
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    .line 16
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/nk;->b(Lcom/zkmnext/gamespace/internal/pk;II)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_0
    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/pk;II)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/qk;->a(Lcom/zkmnext/gamespace/internal/pk;IILcom/zkmnext/gamespace/internal/ye;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ok;

    new-instance v2, Lcom/zkmnext/gamespace/internal/mk;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ok;->b:I

    add-int/2addr v4, v1

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ok;->c:I

    add-int/2addr v5, v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ok;->d:Ljava/lang/String;

    invoke-direct {v2, v4, v5, v3, v0}, Lcom/zkmnext/gamespace/internal/mk;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " should be less than "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw2;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Nothing to pop."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw2;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/mk;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/mk;->c:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/e35;)I
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/mk;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/mk;-><init>(Lcom/zkmnext/gamespace/internal/lk;III)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nk;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nk;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/pk;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nk;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/mk;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/mk;->a(I)Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/pk;

    invoke-direct {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
