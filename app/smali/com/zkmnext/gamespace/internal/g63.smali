.class public final synthetic Lcom/zkmnext/gamespace/internal/g63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/ArrayList;Ljava/util/List;ZB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/g63;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g63;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g63;->k:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/g63;->l:Ljava/util/List;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/g63;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/g63;->m:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g63;->l:Ljava/util/List;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g63;->k:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g63;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/g63;->i:B

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    if-eqz p0, :cond_2

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/m83;

    invoke-virtual {v7, p1, v2}, Lcom/zkmnext/gamespace/internal/m83;->n(Lcom/zkmnext/gamespace/internal/s64;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p0

    move v1, v0

    :goto_1
    if-ge v1, p0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m83;

    invoke-virtual {v4, p1, v2}, Lcom/zkmnext/gamespace/internal/m83;->n(Lcom/zkmnext/gamespace/internal/s64;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p0

    move v1, v0

    :goto_2
    if-ge v1, p0, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/i63;

    invoke-virtual {v7, p1, v2}, Lcom/zkmnext/gamespace/internal/i63;->n(Lcom/zkmnext/gamespace/internal/s64;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p0

    move v1, v0

    :goto_3
    if-ge v1, p0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/i63;

    invoke-virtual {v4, p1, v2}, Lcom/zkmnext/gamespace/internal/i63;->n(Lcom/zkmnext/gamespace/internal/s64;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    :goto_4
    return-object v6
.end method
