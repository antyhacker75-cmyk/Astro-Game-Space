.class public final Lcom/zkmnext/gamespace/internal/o53;
.super Lcom/zkmnext/gamespace/internal/c53;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/zkmnext/gamespace/internal/r53;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/r53;Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o53;->b:Lcom/zkmnext/gamespace/internal/r53;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o53;->c:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {p0, p3}, Lcom/zkmnext/gamespace/internal/c53;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 6

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o53;->b:Lcom/zkmnext/gamespace/internal/r53;

    iget-object p2, v4, Lcom/zkmnext/gamespace/internal/r53;->p:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v0

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/m53;->i:Lcom/zkmnext/gamespace/internal/q43;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    iput v0, p2, Lcom/zkmnext/gamespace/internal/m53;->j:F

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v0

    iput v0, p2, Lcom/zkmnext/gamespace/internal/m53;->k:F

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o53;->c:Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v4, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p1, :cond_0

    iput v0, v4, Lcom/zkmnext/gamespace/internal/r53;->m:I

    iget-object p1, v4, Lcom/zkmnext/gamespace/internal/r53;->q:Lcom/zkmnext/gamespace/internal/j53;

    new-instance p2, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/hj3;

    iget v2, v4, Lcom/zkmnext/gamespace/internal/r53;->m:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/n53;

    const/4 v5, 0x0

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n53;-><init>(Lcom/zkmnext/gamespace/internal/hj3;ILcom/zkmnext/gamespace/internal/hj3;Lcom/zkmnext/gamespace/internal/r53;B)V

    goto :goto_0

    :cond_0
    iput v0, v4, Lcom/zkmnext/gamespace/internal/r53;->l:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {p1, p3, p4}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/hj3;

    iget v2, v4, Lcom/zkmnext/gamespace/internal/r53;->l:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/n53;

    const/4 v5, 0x1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n53;-><init>(Lcom/zkmnext/gamespace/internal/hj3;ILcom/zkmnext/gamespace/internal/hj3;Lcom/zkmnext/gamespace/internal/r53;B)V

    :goto_0
    return-object v0
.end method
