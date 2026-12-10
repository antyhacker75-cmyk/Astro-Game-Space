.class final Lcom/zkmnext/gamespace/internal/fp2;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/rf5;

.field public final c:B

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rf5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fp2;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/fp2;->c:B

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fp2;->d:I

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fp2;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/hp2;->w:Lcom/zkmnext/gamespace/internal/rf5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/fp2;->c:B

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/hp2;->x:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fp2;->d:I

    iput p0, v0, Lcom/zkmnext/gamespace/internal/hp2;->y:I

    const/4 p0, -0x1

    iput p0, v0, Lcom/zkmnext/gamespace/internal/hp2;->A:I

    iput p0, v0, Lcom/zkmnext/gamespace/internal/hp2;->B:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/fp2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/fp2;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/fp2;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fp2;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/fp2;->c:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/fp2;->c:B

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fp2;->d:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fp2;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/hp2;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/hp2;->w:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fp2;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/fp2;->c:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fp2;->d:I

    if-eqz v0, :cond_0

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/hp2;->x:B

    if-ne v0, v2, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/hp2;->y:I

    if-eq v0, p0, :cond_1

    :cond_0
    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/hp2;->w:Lcom/zkmnext/gamespace/internal/rf5;

    iput-byte v2, p1, Lcom/zkmnext/gamespace/internal/hp2;->x:B

    iput p0, p1, Lcom/zkmnext/gamespace/internal/hp2;->y:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object p0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/hp2;->C:Lcom/zkmnext/gamespace/internal/rf5;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fp2;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rf5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/fp2;->c:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fp2;->d:I

    add-int/2addr v0, p0

    return v0
.end method
