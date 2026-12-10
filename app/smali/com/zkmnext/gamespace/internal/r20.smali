.class final Lcom/zkmnext/gamespace/internal/r20;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/q20;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r20;->b:Lcom/zkmnext/gamespace/internal/q20;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/s20;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r20;->b:Lcom/zkmnext/gamespace/internal/q20;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/s20;->w:Lcom/zkmnext/gamespace/internal/q20;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/r20;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/r20;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/r20;->b:Lcom/zkmnext/gamespace/internal/q20;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r20;->b:Lcom/zkmnext/gamespace/internal/q20;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/s20;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/s20;->w:Lcom/zkmnext/gamespace/internal/q20;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r20;->b:Lcom/zkmnext/gamespace/internal/q20;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/s20;->w:Lcom/zkmnext/gamespace/internal/q20;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r20;->b:Lcom/zkmnext/gamespace/internal/q20;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
