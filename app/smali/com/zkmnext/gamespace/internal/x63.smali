.class final Lcom/zkmnext/gamespace/internal/x63;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/b73;

.field public final c:Lcom/zkmnext/gamespace/internal/q20;

.field public final d:Lcom/zkmnext/gamespace/internal/a04;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/b73;Lcom/zkmnext/gamespace/internal/q20;Lcom/zkmnext/gamespace/internal/a04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x63;->b:Lcom/zkmnext/gamespace/internal/b73;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x63;->c:Lcom/zkmnext/gamespace/internal/q20;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x63;->d:Lcom/zkmnext/gamespace/internal/a04;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/a73;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x63;->b:Lcom/zkmnext/gamespace/internal/b73;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a73;->w:Lcom/zkmnext/gamespace/internal/b73;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x63;->c:Lcom/zkmnext/gamespace/internal/q20;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a73;->x:Lcom/zkmnext/gamespace/internal/q20;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x63;->d:Lcom/zkmnext/gamespace/internal/a04;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/a73;->y:Lcom/zkmnext/gamespace/internal/a04;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/x63;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/x63;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/x63;->b:Lcom/zkmnext/gamespace/internal/b73;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x63;->b:Lcom/zkmnext/gamespace/internal/b73;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x63;->c:Lcom/zkmnext/gamespace/internal/q20;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/x63;->c:Lcom/zkmnext/gamespace/internal/q20;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x63;->d:Lcom/zkmnext/gamespace/internal/a04;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x63;->d:Lcom/zkmnext/gamespace/internal/a04;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/a73;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x63;->b:Lcom/zkmnext/gamespace/internal/b73;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/a73;->w:Lcom/zkmnext/gamespace/internal/b73;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x63;->c:Lcom/zkmnext/gamespace/internal/q20;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/a73;->x:Lcom/zkmnext/gamespace/internal/q20;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x63;->d:Lcom/zkmnext/gamespace/internal/a04;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/a73;->y:Lcom/zkmnext/gamespace/internal/a04;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x63;->b:Lcom/zkmnext/gamespace/internal/b73;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x63;->c:Lcom/zkmnext/gamespace/internal/q20;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4d5

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x63;->d:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
