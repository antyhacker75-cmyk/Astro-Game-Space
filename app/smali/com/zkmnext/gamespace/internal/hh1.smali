.class public final Lcom/zkmnext/gamespace/internal/hh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/util/Iterator;

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/iu4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ih1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh1;->m:Lcom/zkmnext/gamespace/internal/iu4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ih1;->a:Lcom/zkmnext/gamespace/internal/iu4;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh1;->j:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sy0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->i:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh1;->m:Lcom/zkmnext/gamespace/internal/iu4;

    .line 22
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sy0;->b:Lcom/zkmnext/gamespace/internal/iu4;

    .line 23
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh1;->j:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->m:Lcom/zkmnext/gamespace/internal/iu4;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ih1;

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hh1;->j:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ih1;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ih1;->b:Z

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hh1;->l:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hh1;->m:Lcom/zkmnext/gamespace/internal/iu4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sy0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sy0;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->l:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    :goto_0
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/hh1;->i:B

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh1;->b()V

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh1;->a()V

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/hh1;->i:B

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh1;->b()V

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->l:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hh1;->l:Ljava/lang/Object;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh1;->a()V

    :cond_3
    iget v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hh1;->l:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hh1;->l:Ljava/lang/Object;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/hh1;->k:I

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hh1;->i:B

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
