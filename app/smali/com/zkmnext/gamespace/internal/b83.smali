.class final Lcom/zkmnext/gamespace/internal/b83;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/w03;

.field public final c:Lcom/zkmnext/gamespace/internal/x73;

.field public final d:Lcom/zkmnext/gamespace/internal/a04;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/x73;Lcom/zkmnext/gamespace/internal/a04;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b83;->b:Lcom/zkmnext/gamespace/internal/w03;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b83;->c:Lcom/zkmnext/gamespace/internal/x73;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b83;->d:Lcom/zkmnext/gamespace/internal/a04;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/b83;->e:Z

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/e83;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b83;->d:Lcom/zkmnext/gamespace/internal/a04;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/b83;->e:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/b83;->b:Lcom/zkmnext/gamespace/internal/w03;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b83;->c:Lcom/zkmnext/gamespace/internal/x73;

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/e83;-><init>(Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/x73;Lcom/zkmnext/gamespace/internal/a04;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/b83;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/b83;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/b83;->b:Lcom/zkmnext/gamespace/internal/w03;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/b83;->b:Lcom/zkmnext/gamespace/internal/w03;

    if-ne v3, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b83;->c:Lcom/zkmnext/gamespace/internal/x73;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/b83;->c:Lcom/zkmnext/gamespace/internal/x73;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b83;->d:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/b83;->d:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/b83;->e:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/b83;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/e83;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b83;->b:Lcom/zkmnext/gamespace/internal/w03;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/e83;->w:Lcom/zkmnext/gamespace/internal/w03;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b83;->c:Lcom/zkmnext/gamespace/internal/x73;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/e83;->x:Lcom/zkmnext/gamespace/internal/x73;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e83;->y:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b83;->d:Lcom/zkmnext/gamespace/internal/a04;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/e83;->y:Lcom/zkmnext/gamespace/internal/a04;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_0
    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/e83;->z:Z

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/b83;->e:Z

    if-eq v0, p0, :cond_1

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e83;->z:Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e83;->g1()V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b83;->b:Lcom/zkmnext/gamespace/internal/w03;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b83;->c:Lcom/zkmnext/gamespace/internal/x73;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b83;->d:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/b83;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method
