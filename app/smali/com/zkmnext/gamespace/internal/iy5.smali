.class final Lcom/zkmnext/gamespace/internal/iy5;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Lcom/zkmnext/gamespace/internal/mt1;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/iy5;->b:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/iy5;->c:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iy5;->d:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/iy5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jy5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jy5;-><init>(B)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iy5;->b:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/jy5;->x:I

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/iy5;->c:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/jy5;->y:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iy5;->d:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/jy5;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/zkmnext/gamespace/internal/iy5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/iy5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/iy5;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/iy5;->b:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/iy5;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/iy5;->c:Z

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iy5;->e:Ljava/lang/Object;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/iy5;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/jy5;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/jy5;->w:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/iy5;->b:I

    iput v0, p1, Lcom/zkmnext/gamespace/internal/jy5;->x:I

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/iy5;->c:Z

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/jy5;->y:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iy5;->d:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/jy5;->z:Ljava/lang/Object;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/iy5;->b:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/iy5;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iy5;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
