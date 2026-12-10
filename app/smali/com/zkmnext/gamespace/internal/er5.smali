.class public final Lcom/zkmnext/gamespace/internal/er5;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/er5;->n:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/er5;->o:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/er5;->p:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/er5;->q:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/er5;->r:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/er5;->s:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/er5;->t:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/er5;->u:F

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/er5;->v:Ljava/util/List;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/er5;->w:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/er5;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/er5;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/er5;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/er5;->n:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->o:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/er5;->o:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->p:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/er5;->p:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->q:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/er5;->q:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->r:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/er5;->r:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->s:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/er5;->s:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->t:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/er5;->t:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->u:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/er5;->u:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/er5;->v:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/er5;->v:Ljava/util/List;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er5;->w:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/er5;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/er5;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->o:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->p:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->q:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->r:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->s:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->t:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er5;->u:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/er5;->v:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er5;->w:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/nb0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/nb0;-><init>(Lcom/zkmnext/gamespace/internal/er5;)V

    return-object v0
.end method
