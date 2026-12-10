.class public final Lcom/zkmnext/gamespace/internal/ub0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x64

    .line 12
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/ub0;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ub0;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ub0;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ub0;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ub0;->d:I

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ub0;IIIII)Lcom/zkmnext/gamespace/internal/ub0;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ub0;->a:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ub0;->b:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/ub0;->c:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/zkmnext/gamespace/internal/ub0;->d:I

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ub0;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/ub0;-><init>(IIII)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ub0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ub0;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ub0;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ub0;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ub0;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ub0;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ub0;->c:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ub0;->d:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ub0;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ub0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ub0;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ub0;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ub0;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", g="

    const-string v1, ", b="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ub0;->a:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ub0;->b:I

    const-string v4, "Cfg(r="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ub0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ub0;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
