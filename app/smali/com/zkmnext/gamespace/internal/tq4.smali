.class final Lcom/zkmnext/gamespace/internal/tq4;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/cr4;

.field public final c:Lcom/zkmnext/gamespace/internal/a04;

.field public final d:Z

.field public final e:Lcom/zkmnext/gamespace/internal/uh1;

.field public final f:Lcom/zkmnext/gamespace/internal/jq3;

.field public final g:Lcom/zkmnext/gamespace/internal/w20;

.field public final h:Z

.field public final i:Lcom/zkmnext/gamespace/internal/le;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tq4;->b:Lcom/zkmnext/gamespace/internal/cr4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/tq4;->d:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tq4;->e:Lcom/zkmnext/gamespace/internal/uh1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tq4;->g:Lcom/zkmnext/gamespace/internal/w20;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/tq4;->h:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tq4;->i:Lcom/zkmnext/gamespace/internal/le;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/uq4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq4;->b:Lcom/zkmnext/gamespace/internal/cr4;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uq4;->y:Lcom/zkmnext/gamespace/internal/cr4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uq4;->z:Lcom/zkmnext/gamespace/internal/a04;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tq4;->d:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/uq4;->A:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq4;->e:Lcom/zkmnext/gamespace/internal/uh1;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uq4;->B:Lcom/zkmnext/gamespace/internal/uh1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uq4;->C:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq4;->g:Lcom/zkmnext/gamespace/internal/w20;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uq4;->D:Lcom/zkmnext/gamespace/internal/w20;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tq4;->h:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/uq4;->E:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tq4;->i:Lcom/zkmnext/gamespace/internal/le;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/uq4;->F:Lcom/zkmnext/gamespace/internal/le;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/zkmnext/gamespace/internal/tq4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/tq4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq4;->b:Lcom/zkmnext/gamespace/internal/cr4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tq4;->b:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tq4;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/tq4;->d:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq4;->e:Lcom/zkmnext/gamespace/internal/uh1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tq4;->e:Lcom/zkmnext/gamespace/internal/uh1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq4;->g:Lcom/zkmnext/gamespace/internal/w20;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tq4;->g:Lcom/zkmnext/gamespace/internal/w20;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tq4;->h:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/tq4;->h:Z

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tq4;->i:Lcom/zkmnext/gamespace/internal/le;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tq4;->i:Lcom/zkmnext/gamespace/internal/le;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/uq4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq4;->g:Lcom/zkmnext/gamespace/internal/w20;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq4;->i:Lcom/zkmnext/gamespace/internal/le;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tq4;->e:Lcom/zkmnext/gamespace/internal/uh1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tq4;->b:Lcom/zkmnext/gamespace/internal/cr4;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/tq4;->h:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/tq4;->d:Z

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/uq4;->l1(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tq4;->b:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq4;->c:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tq4;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tq4;->e:Lcom/zkmnext/gamespace/internal/uh1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tq4;->f:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tq4;->g:Lcom/zkmnext/gamespace/internal/w20;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tq4;->h:Z

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tq4;->i:Lcom/zkmnext/gamespace/internal/le;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
