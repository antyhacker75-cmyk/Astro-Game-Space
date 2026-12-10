.class final Lcom/zkmnext/gamespace/internal/tr4;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lcom/zkmnext/gamespace/internal/jq3;

.field public final d:Lcom/zkmnext/gamespace/internal/mk4;

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/zkmnext/gamespace/internal/pk4;

.field public final h:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tr4;->b:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tr4;->c:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tr4;->d:Lcom/zkmnext/gamespace/internal/mk4;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/tr4;->e:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/tr4;->f:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tr4;->g:Lcom/zkmnext/gamespace/internal/pk4;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/tr4;->h:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/ck5;

    const/4 v5, 0x0

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tr4;->c:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tr4;->d:Lcom/zkmnext/gamespace/internal/mk4;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tr4;->e:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tr4;->f:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tr4;->g:Lcom/zkmnext/gamespace/internal/pk4;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/tr4;->h:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ck5;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/gv2;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tr4;->b:Z

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/ck5;->W:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/zkmnext/gamespace/internal/tr4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/tr4;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tr4;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/tr4;->b:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tr4;->c:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tr4;->c:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tr4;->d:Lcom/zkmnext/gamespace/internal/mk4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tr4;->d:Lcom/zkmnext/gamespace/internal/mk4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tr4;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/tr4;->e:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tr4;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/tr4;->f:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tr4;->g:Lcom/zkmnext/gamespace/internal/pk4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tr4;->g:Lcom/zkmnext/gamespace/internal/pk4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr4;->h:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tr4;->h:Lcom/zkmnext/gamespace/internal/xs1;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ck5;

    iget-byte p1, v0, Lcom/zkmnext/gamespace/internal/ck5;->U:B

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/ck5;->W:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tr4;->b:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ck5;->W:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tr4;->c:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tr4;->d:Lcom/zkmnext/gamespace/internal/mk4;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tr4;->e:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tr4;->f:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tr4;->g:Lcom/zkmnext/gamespace/internal/pk4;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/tr4;->h:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/p;->w1(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/gv2;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tr4;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tr4;->c:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tr4;->d:Lcom/zkmnext/gamespace/internal/mk4;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/mk4;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tr4;->e:Z

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tr4;->f:Z

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tr4;->g:Lcom/zkmnext/gamespace/internal/pk4;

    if-eqz v3, :cond_2

    iget-byte v2, v3, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr4;->h:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
