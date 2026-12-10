.class final Lcom/zkmnext/gamespace/internal/yz0;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/ec;

.field public final c:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yz0;->b:Lcom/zkmnext/gamespace/internal/ec;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yz0;->c:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/zz0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz0;->b:Lcom/zkmnext/gamespace/internal/ec;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zz0;->w:Lcom/zkmnext/gamespace/internal/ec;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz0;->c:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/zz0;->x:Lcom/zkmnext/gamespace/internal/mt1;

    sget-object p0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/zz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/yz0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/yz0;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/yz0;->b:Lcom/zkmnext/gamespace/internal/ec;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yz0;->b:Lcom/zkmnext/gamespace/internal/ec;

    if-ne v3, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz0;->c:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yz0;->c:Lcom/zkmnext/gamespace/internal/mt1;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/zz0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/zz0;->w:Lcom/zkmnext/gamespace/internal/ec;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yz0;->b:Lcom/zkmnext/gamespace/internal/ec;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/zz0;->w:Lcom/zkmnext/gamespace/internal/ec;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz0;->c:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/zz0;->x:Lcom/zkmnext/gamespace/internal/mt1;

    sget-object p0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/zz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/zz0;->z:Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yz0;->b:Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz0;->c:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
