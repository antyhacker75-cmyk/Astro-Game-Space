.class public final Lcom/zkmnext/gamespace/internal/zi4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/yn1;

.field public final c:Lcom/zkmnext/gamespace/internal/qn1;


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/qn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zi4;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zi4;->c:Lcom/zkmnext/gamespace/internal/qn1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/zi4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/zi4;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/zi4;->a:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/zi4;->a:I

    if-ne v3, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zi4;->c:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zi4;->c:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qn1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zi4;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zi4;->c:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceFont(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zi4;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", style=Normal, loadingStrategy=Blocking)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
