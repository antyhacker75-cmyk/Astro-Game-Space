.class public final Lcom/zkmnext/gamespace/internal/s35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/lh1;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/s35;->a:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/s35;->b:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/s35;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/s35;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/s35;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jk;

    :goto_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/s35;->a:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/s35;->b:F

    invoke-direct {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(FFLcom/zkmnext/gamespace/internal/jk;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/s35;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/s35;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/s35;->a:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/s35;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/s35;->b:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/s35;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/s35;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s35;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s35;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/s35;->a:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/s35;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
