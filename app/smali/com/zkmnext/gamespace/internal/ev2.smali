.class final Lcom/zkmnext/gamespace/internal/ev2;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/iy2;

.field public final c:Lcom/zkmnext/gamespace/internal/gv2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/gv2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ev2;->b:Lcom/zkmnext/gamespace/internal/iy2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ev2;->c:Lcom/zkmnext/gamespace/internal/gv2;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fv2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ev2;->c:Lcom/zkmnext/gamespace/internal/gv2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ev2;->b:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/gv2;->a(Lcom/zkmnext/gamespace/internal/iy2;)Lcom/zkmnext/gamespace/internal/mv0;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fv2;-><init>(B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ev2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ev2;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ev2;->b:Lcom/zkmnext/gamespace/internal/iy2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ev2;->b:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ev2;->c:Lcom/zkmnext/gamespace/internal/gv2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ev2;->c:Lcom/zkmnext/gamespace/internal/gv2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/fv2;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/fv2;->y:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ev2;->c:Lcom/zkmnext/gamespace/internal/gv2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ev2;->b:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/gv2;->a(Lcom/zkmnext/gamespace/internal/iy2;)Lcom/zkmnext/gamespace/internal/mv0;

    move-result-object p0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ev2;->b:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ev2;->c:Lcom/zkmnext/gamespace/internal/gv2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/gv2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
