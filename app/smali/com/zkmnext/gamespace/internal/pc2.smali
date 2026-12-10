.class public final Lcom/zkmnext/gamespace/internal/pc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/i;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/i;

    const-string v1, "antyhacker75-cmyk"

    const-string v2, ""

    invoke-direct {v0, v1, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pc2;-><init>(Lcom/zkmnext/gamespace/internal/i;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/i;Ljava/util/List;Z)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pc2;->a:Lcom/zkmnext/gamespace/internal/i;

    .line 18
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/pc2;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/pc2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pc2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pc2;->a:Lcom/zkmnext/gamespace/internal/i;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/pc2;->a:Lcom/zkmnext/gamespace/internal/i;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pc2;->c:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/pc2;->c:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pc2;->a:Lcom/zkmnext/gamespace/internal/i;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pc2;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GithubAboutState(maintainer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pc2;->a:Lcom/zkmnext/gamespace/internal/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contributors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unavailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pc2;->c:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
