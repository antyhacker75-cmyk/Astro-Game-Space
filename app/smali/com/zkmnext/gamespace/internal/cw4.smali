.class public final Lcom/zkmnext/gamespace/internal/cw4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/rn0;

.field public final b:Lcom/zkmnext/gamespace/internal/rn0;

.field public final c:Lcom/zkmnext/gamespace/internal/rn0;

.field public final d:Lcom/zkmnext/gamespace/internal/rn0;

.field public final e:Lcom/zkmnext/gamespace/internal/rn0;

.field public final f:Lcom/zkmnext/gamespace/internal/hm4;

.field public final g:Lcom/zkmnext/gamespace/internal/hm4;

.field public final h:Lcom/zkmnext/gamespace/internal/hm4;

.field public i:Lcom/zkmnext/gamespace/internal/d40;

.field public j:Lcom/zkmnext/gamespace/internal/d40;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 26
    sget-object v1, Lcom/zkmnext/gamespace/internal/sv4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    .line 27
    sget-object v2, Lcom/zkmnext/gamespace/internal/sv4;->b:Lcom/zkmnext/gamespace/internal/hm4;

    .line 28
    sget-object v3, Lcom/zkmnext/gamespace/internal/sv4;->c:Lcom/zkmnext/gamespace/internal/hm4;

    .line 29
    sget-object v4, Lcom/zkmnext/gamespace/internal/sv4;->d:Lcom/zkmnext/gamespace/internal/hm4;

    .line 30
    sget-object v5, Lcom/zkmnext/gamespace/internal/sv4;->f:Lcom/zkmnext/gamespace/internal/hm4;

    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cw4;-><init>(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/sv4;->e:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/sv4;->g:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/sv4;->h:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cw4;->a:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cw4;->b:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cw4;->c:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cw4;->d:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cw4;->e:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->f:Lcom/zkmnext/gamespace/internal/hm4;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->g:Lcom/zkmnext/gamespace/internal/hm4;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/cw4;->h:Lcom/zkmnext/gamespace/internal/hm4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/cw4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cw4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/cw4;->a:Lcom/zkmnext/gamespace/internal/rn0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cw4;->a:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->b:Lcom/zkmnext/gamespace/internal/rn0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cw4;->b:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->c:Lcom/zkmnext/gamespace/internal/rn0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cw4;->c:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->d:Lcom/zkmnext/gamespace/internal/rn0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cw4;->d:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->e:Lcom/zkmnext/gamespace/internal/rn0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cw4;->e:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->f:Lcom/zkmnext/gamespace/internal/hm4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cw4;->f:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->g:Lcom/zkmnext/gamespace/internal/hm4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cw4;->g:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw4;->h:Lcom/zkmnext/gamespace/internal/hm4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/cw4;->h:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->a:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->b:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->c:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->d:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->e:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->f:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hm4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->g:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hm4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw4;->h:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hm4;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shapes(extraSmall="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->a:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", small="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->b:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->c:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", large="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->d:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->f:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->e:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extralargeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw4;->g:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraExtraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw4;->h:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
