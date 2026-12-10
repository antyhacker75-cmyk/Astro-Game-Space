.class final Lcom/zkmnext/gamespace/internal/uy4;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/lh1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/lh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uy4;->b:Lcom/zkmnext/gamespace/internal/lh1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/xy4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uy4;->b:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/xy4;-><init>(Lcom/zkmnext/gamespace/internal/dk;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/uy4;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/uy4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/uy4;->b:Lcom/zkmnext/gamespace/internal/lh1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uy4;->b:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {p0, p0}, Lcom/zkmnext/gamespace/internal/g00;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/xy4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uy4;->b:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/xy4;->x:Lcom/zkmnext/gamespace/internal/dk;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uy4;->b:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, -0x40800000    # -1.0f

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, -0x40800000    # -1.0f

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
