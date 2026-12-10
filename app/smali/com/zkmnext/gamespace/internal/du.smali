.class public final Lcom/zkmnext/gamespace/internal/du;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fu;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/zkmnext/gamespace/internal/j34;

.field public final c:Lcom/zkmnext/gamespace/internal/mu2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/j34;Lcom/zkmnext/gamespace/internal/mu2;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/du;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/du;->b:Lcom/zkmnext/gamespace/internal/j34;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/du;->c:Lcom/zkmnext/gamespace/internal/mu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/j34;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du;->b:Lcom/zkmnext/gamespace/internal/j34;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/du;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/du;->c:Lcom/zkmnext/gamespace/internal/mu2;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/du;->b:Lcom/zkmnext/gamespace/internal/j34;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/du;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/du;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/du;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/du;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/du;->b:Lcom/zkmnext/gamespace/internal/j34;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v1, Lcom/zkmnext/gamespace/internal/c85;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/du;->c:Lcom/zkmnext/gamespace/internal/mu2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c85;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/c85;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/du;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/du;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/du;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/du;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/du;->b:Lcom/zkmnext/gamespace/internal/j34;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v1, Lcom/zkmnext/gamespace/internal/m61;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/du;->c:Lcom/zkmnext/gamespace/internal/mu2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/m61;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/m61;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du;->c:Lcom/zkmnext/gamespace/internal/mu2;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/du;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du;->b:Lcom/zkmnext/gamespace/internal/j34;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/c85;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/c85;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/m61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m61;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ")"

    const-string v1, ", result="

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/du;->c:Lcom/zkmnext/gamespace/internal/mu2;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/du;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du;->b:Lcom/zkmnext/gamespace/internal/j34;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/c85;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Success(painter="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/m61;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error(painter="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
