.class public final Lcom/zkmnext/gamespace/internal/vx3;
.super Lcom/zkmnext/gamespace/internal/ig1;
.source "SourceFile"


# instance fields
.field public final g:Lcom/zkmnext/gamespace/internal/f31;

.field public final h:Lcom/zkmnext/gamespace/internal/ha3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vx3;->g:Lcom/zkmnext/gamespace/internal/f31;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vx3;->h:Lcom/zkmnext/gamespace/internal/ha3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/vx3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vx3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vx3;->g:Lcom/zkmnext/gamespace/internal/f31;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/vx3;->g:Lcom/zkmnext/gamespace/internal/f31;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx3;->h:Lcom/zkmnext/gamespace/internal/ha3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vx3;->h:Lcom/zkmnext/gamespace/internal/ha3;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vx3;->g:Lcom/zkmnext/gamespace/internal/f31;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx3;->h:Lcom/zkmnext/gamespace/internal/ha3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnBackPressedCallbackInfo(callback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vx3;->g:Lcom/zkmnext/gamespace/internal/f31;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx3;->h:Lcom/zkmnext/gamespace/internal/ha3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
