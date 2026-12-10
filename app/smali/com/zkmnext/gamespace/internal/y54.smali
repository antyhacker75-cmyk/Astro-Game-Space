.class public final Lcom/zkmnext/gamespace/internal/y54;
.super Lcom/zkmnext/gamespace/internal/jc2;
.source "SourceFile"


# instance fields
.field public final m:Lcom/zkmnext/gamespace/internal/x54;

.field public n:Ljava/lang/Object;

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/x54;)V
    .locals 2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/x54;->j:Ljava/lang/Object;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/jc2;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y54;->m:Lcom/zkmnext/gamespace/internal/x54;

    iget p1, v1, Lcom/zkmnext/gamespace/internal/q54;->m:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/y54;->p:I

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y54;->m:Lcom/zkmnext/gamespace/internal/x54;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/q54;->m:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/y54;->p:I

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/jc2;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/y54;->n:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/y54;->o:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/y54;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y54;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y54;->m:Lcom/zkmnext/gamespace/internal/x54;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pn5;->E(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/y54;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/y54;->o:Z

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/x54;->l:Lcom/zkmnext/gamespace/internal/q54;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/q54;->m:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/y54;->p:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jc2;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jc2;->k:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
