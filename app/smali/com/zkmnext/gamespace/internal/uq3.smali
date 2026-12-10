.class public final Lcom/zkmnext/gamespace/internal/uq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final synthetic i:B

.field public j:I

.field public final k:Lcom/zkmnext/gamespace/internal/ju4;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/cr3;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/uq3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq3;->l:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uq3;->j:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/mz;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->b0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/ju4;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq3;->k:Lcom/zkmnext/gamespace/internal/ju4;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vq3;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/uq3;->i:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq3;->l:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/zkmnext/gamespace/internal/uq3;->j:I

    .line 28
    new-instance v0, Lcom/zkmnext/gamespace/internal/mz;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->b0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/ju4;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq3;->k:Lcom/zkmnext/gamespace/internal/ju4;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uq3;->k:Lcom/zkmnext/gamespace/internal/ju4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->hasNext()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->hasNext()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uq3;->k:Lcom/zkmnext/gamespace/internal/ju4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uq3;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq3;->l:Ljava/lang/Object;

    const/4 v2, -0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/uq3;->i:B

    if-eqz v3, :cond_0

    if-eq v0, v2, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cr3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/cr3;->j:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/br3;->m(I)V

    iput v2, p0, Lcom/zkmnext/gamespace/internal/uq3;->j:I

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vq3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq3;->j:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/tq3;->i(I)V

    iput v2, p0, Lcom/zkmnext/gamespace/internal/uq3;->j:I

    :cond_1
    :goto_0
    return-void
.end method
