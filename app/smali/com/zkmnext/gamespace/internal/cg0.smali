.class public final Lcom/zkmnext/gamespace/internal/cg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/dg0;

.field public final b:Lcom/zkmnext/gamespace/internal/bg0;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cg0;->a:Lcom/zkmnext/gamespace/internal/dg0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cg0;->b:Lcom/zkmnext/gamespace/internal/bg0;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cg0;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg0;->a:Lcom/zkmnext/gamespace/internal/dg0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/dg0;->i:Lcom/zkmnext/gamespace/internal/dg0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/cg0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cg0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cg0;->a:Lcom/zkmnext/gamespace/internal/dg0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cg0;->a:Lcom/zkmnext/gamespace/internal/dg0;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cg0;->b:Lcom/zkmnext/gamespace/internal/bg0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cg0;->b:Lcom/zkmnext/gamespace/internal/bg0;

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cg0;->c:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/cg0;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cg0;->a:Lcom/zkmnext/gamespace/internal/dg0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cg0;->b:Lcom/zkmnext/gamespace/internal/bg0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cg0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompatResult(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cg0;->a:Lcom/zkmnext/gamespace/internal/dg0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cg0;->b:Lcom/zkmnext/gamespace/internal/bg0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minSdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cg0;->c:I

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
