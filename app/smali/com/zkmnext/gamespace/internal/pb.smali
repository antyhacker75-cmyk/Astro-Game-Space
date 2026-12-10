.class public final Lcom/zkmnext/gamespace/internal/pb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gl3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/j;

.field public final b:Lcom/zkmnext/gamespace/internal/j;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pb;->a:Lcom/zkmnext/gamespace/internal/j;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pb;->b:Lcom/zkmnext/gamespace/internal/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/cy2;JILcom/zkmnext/gamespace/internal/q43;)I
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cy2;->d()I

    move-result p2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/pb;->b:Lcom/zkmnext/gamespace/internal/j;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p5}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pb;->a:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p0, v0, p4, p5}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    neg-int p0, p0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    add-int/2addr p1, p2

    add-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/pb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pb;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pb;->a:Lcom/zkmnext/gamespace/internal/j;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/pb;->a:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pb;->b:Lcom/zkmnext/gamespace/internal/j;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pb;->b:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pb;->a:Lcom/zkmnext/gamespace/internal/j;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pb;->b:Lcom/zkmnext/gamespace/internal/j;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pb;->a:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pb;->b:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
