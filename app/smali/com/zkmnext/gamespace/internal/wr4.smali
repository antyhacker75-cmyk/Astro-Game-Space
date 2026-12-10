.class public final Lcom/zkmnext/gamespace/internal/wr4;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/pk;

.field public final c:Lcom/zkmnext/gamespace/internal/rf5;

.field public final d:Lcom/zkmnext/gamespace/internal/an1;

.field public final e:Lcom/zkmnext/gamespace/internal/it1;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Lcom/zkmnext/gamespace/internal/it1;

.field public final l:Lcom/zkmnext/gamespace/internal/js4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wr4;->b:Lcom/zkmnext/gamespace/internal/pk;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wr4;->c:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wr4;->d:Lcom/zkmnext/gamespace/internal/an1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wr4;->e:Lcom/zkmnext/gamespace/internal/it1;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wr4;->f:I

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/wr4;->g:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/wr4;->h:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/wr4;->i:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/wr4;->j:Ljava/util/List;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/wr4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/wr4;->l:Lcom/zkmnext/gamespace/internal/js4;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/xr4;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/wr4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/wr4;->l:Lcom/zkmnext/gamespace/internal/js4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->b:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wr4;->c:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->d:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wr4;->e:Lcom/zkmnext/gamespace/internal/it1;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wr4;->f:I

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/wr4;->g:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/wr4;->h:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/wr4;->i:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wr4;->j:Ljava/util/List;

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/xr4;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/wr4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/wr4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->b:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->b:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->c:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->c:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->d:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->d:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->e:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->e:Lcom/zkmnext/gamespace/internal/it1;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->f:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->g:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->g:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->h:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->i:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->i:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wr4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/wr4;->k:Lcom/zkmnext/gamespace/internal/it1;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wr4;->l:Lcom/zkmnext/gamespace/internal/js4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/wr4;->l:Lcom/zkmnext/gamespace/internal/js4;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 11

    check-cast p1, Lcom/zkmnext/gamespace/internal/xr4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/xr4;->z:Lcom/zkmnext/gamespace/internal/lc5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->c:Lcom/zkmnext/gamespace/internal/rf5;

    if-eq v3, v1, :cond_0

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e35;->b(Lcom/zkmnext/gamespace/internal/e35;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wr4;->b:Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/lc5;->l1(Lcom/zkmnext/gamespace/internal/pk;)Z

    move-result v10

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/xr4;->z:Lcom/zkmnext/gamespace/internal/lc5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wr4;->j:Ljava/util/List;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wr4;->i:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/wr4;->h:I

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/wr4;->g:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wr4;->d:Lcom/zkmnext/gamespace/internal/an1;

    iget v9, p0, Lcom/zkmnext/gamespace/internal/wr4;->f:I

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/lc5;->k1(Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;IIZLcom/zkmnext/gamespace/internal/an1;I)Z

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->e:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wr4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wr4;->l:Lcom/zkmnext/gamespace/internal/js4;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, p0, v5}, Lcom/zkmnext/gamespace/internal/lc5;->j1(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;)Z

    move-result v3

    invoke-virtual {v0, v1, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/lc5;->g1(ZZZZ)V

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/xr4;->A:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    if-eq p0, v0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/js4;->b()V

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/js4;->a()V

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/xr4;->j1()Lcom/zkmnext/gamespace/internal/q73;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v0, v2}, Lcom/zkmnext/gamespace/internal/ip;->g(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/q73;I)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wr4;->b:Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wr4;->c:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->i(Lcom/zkmnext/gamespace/internal/rf5;II)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wr4;->d:Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->e:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->f:I

    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->g:Z

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->i:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->j:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wr4;->k:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wr4;->l:Lcom/zkmnext/gamespace/internal/js4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method
