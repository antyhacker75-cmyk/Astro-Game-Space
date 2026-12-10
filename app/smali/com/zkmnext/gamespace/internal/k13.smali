.class final Lcom/zkmnext/gamespace/internal/k13;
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

.field public final c:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k13;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k13;->c:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/m13;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k13;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/m13;->w:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k13;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/m13;->x:Lcom/zkmnext/gamespace/internal/it1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/k13;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/k13;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/k13;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/k13;->b:Lcom/zkmnext/gamespace/internal/it1;

    if-ne v3, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k13;->c:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/k13;->c:Lcom/zkmnext/gamespace/internal/it1;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/m13;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k13;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/m13;->w:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k13;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/m13;->x:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k13;->b:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k13;->c:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method
