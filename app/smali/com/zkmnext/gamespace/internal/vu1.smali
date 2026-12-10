.class public final synthetic Lcom/zkmnext/gamespace/internal/vu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/vu1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vu1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/vu1;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vu1;->i:B

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vu1;->j:Ljava/lang/Object;

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vu1;->k:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    const v1, 0x3f266666    # 0.65f

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    sub-int/2addr p0, v3

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/ur4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vu1;->k:I

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/vu1;->k:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vu1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wu0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lcom/zkmnext/gamespace/internal/wu0;-><init>(IFLcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vu1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qi5;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vu1;->k:I

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/u23;->a(Lcom/zkmnext/gamespace/internal/qi5;I)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/u23;->c(Lcom/zkmnext/gamespace/internal/qi5;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vu1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/vu1;->k:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/l83;->m:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/l83;->n:I

    add-int/2addr v0, v4

    div-int/2addr v0, v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p0, v1

    check-cast p0, Lcom/zkmnext/gamespace/internal/m83;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/m83;->o:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->p:I

    div-int/2addr p0, v2

    add-int/2addr p0, v5

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/m83;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/m83;->o:I

    iget v6, v6, Lcom/zkmnext/gamespace/internal/m83;->p:I

    div-int/2addr v6, v2

    add-int/2addr v6, v7

    sub-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le p0, v6, :cond_4

    move-object v1, v5

    move p0, v6

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/m83;

    if-eqz v1, :cond_6

    iget v3, v1, Lcom/zkmnext/gamespace/internal/m83;->a:I

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_7
    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vu1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vu1;->k:I

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/k22;->K(ILandroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_2
    return-object v1
.end method
