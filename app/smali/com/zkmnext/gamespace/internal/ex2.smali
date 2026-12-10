.class final Lcom/zkmnext/gamespace/internal/ex2;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/ru5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ru5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ex2;->b:Lcom/zkmnext/gamespace/internal/ru5;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/gx2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ex2;->b:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/gx2;-><init>(Lcom/zkmnext/gamespace/internal/ru5;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ex2;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ex2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ex2;->b:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ex2;->b:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/gx2;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/gx2;->y:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ex2;->b:Lcom/zkmnext/gamespace/internal/ru5;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ex2;->b:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
