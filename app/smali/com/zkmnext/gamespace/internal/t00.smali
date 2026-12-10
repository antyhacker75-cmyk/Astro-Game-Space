.class final Lcom/zkmnext/gamespace/internal/t00;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t00;->b:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/u00;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t00;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/u00;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/t00;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/t00;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/t00;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t00;->b:Lcom/zkmnext/gamespace/internal/it1;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/u00;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t00;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/u00;->w:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/hu3;->N1(Lcom/zkmnext/gamespace/internal/it1;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t00;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
