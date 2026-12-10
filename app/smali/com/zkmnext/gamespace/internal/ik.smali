.class public final Lcom/zkmnext/gamespace/internal/ik;
.super Lcom/zkmnext/gamespace/internal/jk;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ik;->a:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ik;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ik;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ik;->d:F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ik;->d:F

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ik;->c:F

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ik;->b:F

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ik;->a:F

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/jk;
    .locals 1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ik;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/ik;-><init>(FFFF)V

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ik;->a:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ik;->b:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ik;->c:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ik;->d:F

    return-void
.end method

.method public final e(FI)V
    .locals 1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ik;->d:F

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ik;->c:F

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ik;->b:F

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ik;->a:F

    :cond_3
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ik;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ik;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ik;->a:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ik;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ik;->b:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ik;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ik;->c:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ik;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ik;->d:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ik;->d:F

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ik;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ik;->b:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ik;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ik;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ik;->a:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ik;->b:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ik;->c:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ik;->d:F

    const-string v3, ", v2 = "

    const-string v4, ", v3 = "

    const-string v5, "AnimationVector4D: v1 = "

    invoke-static {v5, v0, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v4 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
