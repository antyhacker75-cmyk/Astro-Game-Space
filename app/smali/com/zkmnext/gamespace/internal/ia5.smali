.class final Lcom/zkmnext/gamespace/internal/ia5;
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

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ia5;->b:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ja5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/k01;->s:Lcom/zkmnext/gamespace/internal/ph1;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/gx2;-><init>(Lcom/zkmnext/gamespace/internal/ru5;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ia5;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ja5;->z:Lcom/zkmnext/gamespace/internal/it1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ia5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ia5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ia5;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ia5;->b:Lcom/zkmnext/gamespace/internal/it1;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ja5;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ja5;->z:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ia5;->b:Lcom/zkmnext/gamespace/internal/it1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/ja5;->z:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ja5;->A:Lcom/zkmnext/gamespace/internal/yv5;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/gx2;->y:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/gx2;->y:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/gx2;->h1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ia5;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
