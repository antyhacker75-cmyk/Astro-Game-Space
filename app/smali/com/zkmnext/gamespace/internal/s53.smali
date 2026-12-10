.class public final Lcom/zkmnext/gamespace/internal/s53;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/s53;->b:F

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/s53;->c:Z

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/t53;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/s53;->b:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/t53;->w:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/s53;->c:Z

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/t53;->x:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/s53;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/s53;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/s53;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/s53;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/s53;->c:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/s53;->c:Z

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/t53;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/s53;->b:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/t53;->w:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/s53;->c:Z

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/t53;->x:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/s53;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/s53;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
