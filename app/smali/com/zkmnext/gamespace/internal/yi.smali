.class final Lcom/zkmnext/gamespace/internal/yi;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/xf4;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final d:Lcom/zkmnext/gamespace/internal/bj;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/bj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yi;->b:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yi;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yi;->d:Lcom/zkmnext/gamespace/internal/bj;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yi;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yi;->d:Lcom/zkmnext/gamespace/internal/bj;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi;->b:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/aj;-><init>(Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/bj;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/yi;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/yi;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/yi;->b:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yi;->b:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yi;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/aj;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi;->b:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/aj;->x:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/aj;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi;->d:Lcom/zkmnext/gamespace/internal/bj;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/aj;->z:Lcom/zkmnext/gamespace/internal/bj;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi;->d:Lcom/zkmnext/gamespace/internal/bj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yi;->b:Lcom/zkmnext/gamespace/internal/xf4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
