.class final Lcom/zkmnext/gamespace/internal/f20;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/jb;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f20;->b:Lcom/zkmnext/gamespace/internal/jb;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/f20;->c:Z

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/g20;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f20;->b:Lcom/zkmnext/gamespace/internal/jb;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g20;->w:Lcom/zkmnext/gamespace/internal/jb;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f20;->c:Z

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/g20;->x:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/f20;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/f20;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f20;->b:Lcom/zkmnext/gamespace/internal/jb;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/f20;->b:Lcom/zkmnext/gamespace/internal/jb;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f20;->c:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/f20;->c:Z

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/g20;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f20;->b:Lcom/zkmnext/gamespace/internal/jb;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/g20;->w:Lcom/zkmnext/gamespace/internal/jb;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f20;->c:Z

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/g20;->x:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f20;->b:Lcom/zkmnext/gamespace/internal/jb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f20;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
