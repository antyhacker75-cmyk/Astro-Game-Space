.class final Lcom/zkmnext/gamespace/internal/vq4;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/de5;

.field public final c:Lcom/zkmnext/gamespace/internal/a04;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/zkmnext/gamespace/internal/jq3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/de5;Lcom/zkmnext/gamespace/internal/a04;ZZLcom/zkmnext/gamespace/internal/jq3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vq4;->b:Lcom/zkmnext/gamespace/internal/de5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/vq4;->d:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/vq4;->e:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/br4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vq4;->b:Lcom/zkmnext/gamespace/internal/de5;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/vq4;->d:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/vq4;->e:Z

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/br4;-><init>(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/vq4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vq4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/vq4;->b:Lcom/zkmnext/gamespace/internal/de5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vq4;->b:Lcom/zkmnext/gamespace/internal/de5;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/vq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vq4;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/vq4;->d:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vq4;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/vq4;->e:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/br4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vq4;->b:Lcom/zkmnext/gamespace/internal/de5;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/vq4;->d:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/vq4;->e:Z

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/br4;->B1(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vq4;->b:Lcom/zkmnext/gamespace/internal/de5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/vq4;->d:Z

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/vq4;->e:Z

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
