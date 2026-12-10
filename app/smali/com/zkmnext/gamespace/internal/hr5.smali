.class public final Lcom/zkmnext/gamespace/internal/hr5;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final p:I

.field public final q:Lcom/zkmnext/gamespace/internal/b30;

.field public final r:F

.field public final s:Lcom/zkmnext/gamespace/internal/b30;

.field public final t:F

.field public final u:F

.field public final v:I

.field public final w:I

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/b30;FFIIFFFF)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hr5;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hr5;->o:Ljava/util/List;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/hr5;->p:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hr5;->q:Lcom/zkmnext/gamespace/internal/b30;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/hr5;->r:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/hr5;->s:Lcom/zkmnext/gamespace/internal/b30;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/hr5;->t:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/hr5;->u:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/hr5;->v:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/hr5;->w:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/hr5;->x:F

    iput p12, p0, Lcom/zkmnext/gamespace/internal/hr5;->y:F

    iput p13, p0, Lcom/zkmnext/gamespace/internal/hr5;->z:F

    iput p14, p0, Lcom/zkmnext/gamespace/internal/hr5;->A:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/zkmnext/gamespace/internal/hr5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/hr5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->q:Lcom/zkmnext/gamespace/internal/b30;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->q:Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->r:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->r:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->s:Lcom/zkmnext/gamespace/internal/b30;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->s:Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->t:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->t:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->u:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->u:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->v:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->v:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->w:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->w:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->x:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->x:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->y:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->z:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->z:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->A:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->A:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->p:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hr5;->p:I

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hr5;->o:Ljava/util/List;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hr5;->o:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hr5;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->o:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hr5;->q:Lcom/zkmnext/gamespace/internal/b30;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hr5;->r:F

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hr5;->s:Lcom/zkmnext/gamespace/internal/b30;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->t:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->u:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->v:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->w:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->x:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->y:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->z:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hr5;->A:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/hr5;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
