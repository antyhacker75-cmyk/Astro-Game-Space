.class final Lcom/zkmnext/gamespace/internal/kc0;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/jq3;

.field public final c:Z

.field public final d:Lcom/zkmnext/gamespace/internal/xs1;

.field public final e:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jq3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kc0;->b:Lcom/zkmnext/gamespace/internal/jq3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/kc0;->c:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kc0;->d:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kc0;->e:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/lc0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kc0;->b:Lcom/zkmnext/gamespace/internal/jq3;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/kc0;->c:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kc0;->d:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kc0;->e:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/lc0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jq3;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/zkmnext/gamespace/internal/kc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/kc0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kc0;->b:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/kc0;->b:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/kc0;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/kc0;->c:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kc0;->d:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/kc0;->d:Lcom/zkmnext/gamespace/internal/xs1;

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kc0;->e:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/kc0;->e:Lcom/zkmnext/gamespace/internal/xs1;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/lc0;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/lc0;->T:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kc0;->e:Lcom/zkmnext/gamespace/internal/xs1;

    if-nez v2, :cond_1

    move v3, p1

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    if-eq v1, v3, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p;->l1()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    move v9, p1

    goto :goto_2

    :cond_2
    move v9, v8

    :goto_2
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    move v9, p1

    :cond_3
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kc0;->b:Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/kc0;->c:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/kc0;->d:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/p;->w1(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/gv2;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    if-eqz v9, :cond_4

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/lc0;->x1(Z)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/lc0;->x1(Z)V

    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kc0;->b:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/kc0;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit16 v2, v2, 0x4cf

    mul-int/lit16 v2, v2, 0x745f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kc0;->d:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kc0;->e:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    add-int/lit16 v1, v1, 0x4cf

    return v1
.end method
