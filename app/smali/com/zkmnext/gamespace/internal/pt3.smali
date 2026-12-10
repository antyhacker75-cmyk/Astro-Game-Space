.class final Lcom/zkmnext/gamespace/internal/pt3;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/nt3;

.field public final c:Lcom/zkmnext/gamespace/internal/ot3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nt3;Lcom/zkmnext/gamespace/internal/ot3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pt3;->b:Lcom/zkmnext/gamespace/internal/nt3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pt3;->c:Lcom/zkmnext/gamespace/internal/ot3;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qt3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pt3;->b:Lcom/zkmnext/gamespace/internal/nt3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt3;->c:Lcom/zkmnext/gamespace/internal/ot3;

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/qt3;-><init>(Lcom/zkmnext/gamespace/internal/nt3;Lcom/zkmnext/gamespace/internal/ot3;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/pt3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pt3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/pt3;->b:Lcom/zkmnext/gamespace/internal/nt3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pt3;->b:Lcom/zkmnext/gamespace/internal/nt3;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pt3;->c:Lcom/zkmnext/gamespace/internal/ot3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt3;->c:Lcom/zkmnext/gamespace/internal/ot3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/qt3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pt3;->b:Lcom/zkmnext/gamespace/internal/nt3;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/qt3;->w:Lcom/zkmnext/gamespace/internal/nt3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qt3;->x:Lcom/zkmnext/gamespace/internal/ot3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ot3;->d:Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->x:Lcom/zkmnext/gamespace/internal/d13;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ot3;->c:Lcom/zkmnext/gamespace/internal/xs1;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt3;->c:Lcom/zkmnext/gamespace/internal/ot3;

    if-nez p0, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ot3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ot3;-><init>()V

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/qt3;->x:Lcom/zkmnext/gamespace/internal/ot3;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/qt3;->x:Lcom/zkmnext/gamespace/internal/ot3;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ot3;->b:Lcom/zkmnext/gamespace/internal/qt3;

    iput-object v2, p1, Lcom/zkmnext/gamespace/internal/qt3;->y:Lcom/zkmnext/gamespace/internal/qt3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gm3;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ot3;->c:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ot3;->d:Lcom/zkmnext/gamespace/internal/do0;

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pt3;->b:Lcom/zkmnext/gamespace/internal/nt3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt3;->c:Lcom/zkmnext/gamespace/internal/ot3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
