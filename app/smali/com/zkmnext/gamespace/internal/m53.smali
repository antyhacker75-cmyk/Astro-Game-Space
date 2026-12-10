.class public final Lcom/zkmnext/gamespace/internal/m53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y75;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/q43;

.field public j:F

.field public k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/r53;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/r53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m53;->l:Lcom/zkmnext/gamespace/internal/r53;

    sget-object p1, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m53;->i:Lcom/zkmnext/gamespace/internal/q43;

    return-void
.end method


# virtual methods
.method public final J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m53;->l:Lcom/zkmnext/gamespace/internal/r53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r53;->h()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v5, 0x4

    if-eq v1, v5, :cond_0

    const-string v5, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/r53;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v5, p2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v6, p2}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v6, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/k53;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    if-gtz v2, :cond_1

    const-string v2, "Check failed."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/r53;->n(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v6

    if-nez v6, :cond_3

    iget v8, p0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    new-instance v6, Lcom/zkmnext/gamespace/internal/e53;

    invoke-direct {v6, v2}, Lcom/zkmnext/gamespace/internal/e53;-><init>(I)V

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    invoke-virtual {v0, v8, v6}, Lcom/zkmnext/gamespace/internal/e53;->B(ILcom/zkmnext/gamespace/internal/e53;)V

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    :cond_3
    :goto_0
    invoke-virtual {v5, p2, v6}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ir3;->i(Ljava/lang/Object;)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    if-ge v0, v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Key \""

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_5
    iget v2, p0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    if-eq v2, v0, :cond_6

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/r53;->j(II)V

    :cond_6
    iget v0, p0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    invoke-virtual {p0, v6, p2, v7, p1}, Lcom/zkmnext/gamespace/internal/r53;->m(Lcom/zkmnext/gamespace/internal/e53;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/mt1;)V

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e53;->l()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e53;->m()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final X(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/l53;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/m53;->l:Lcom/zkmnext/gamespace/internal/r53;

    move-object v5, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l53;-><init>(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/m53;Lcom/zkmnext/gamespace/internal/r53;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m53;->j:F

    return p0
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m53;->i:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final o()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m53;->k:F

    return p0
.end method

.method public final x()Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m53;->l:Lcom/zkmnext/gamespace/internal/r53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
