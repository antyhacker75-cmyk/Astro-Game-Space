.class public final Lcom/zkmnext/gamespace/internal/q53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/x75;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/iq3;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/r53;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/r53;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q53;->b:Lcom/zkmnext/gamespace/internal/r53;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q53;->c:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ey2;->a:[I

    new-instance p1, Lcom/zkmnext/gamespace/internal/iq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/iq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q53;->a:Lcom/zkmnext/gamespace/internal/iq3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q53;->b:Lcom/zkmnext/gamespace/internal/r53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q53;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/r53;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)J
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q53;->b:Lcom/zkmnext/gamespace/internal/r53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q53;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q53;->a:Lcom/zkmnext/gamespace/internal/iq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/iq3;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q53;->b:Lcom/zkmnext/gamespace/internal/r53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q53;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/oc;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q53;->b:Lcom/zkmnext/gamespace/internal/r53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q53;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/qw3;->X(Lcom/zkmnext/gamespace/internal/tm3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_1
    return-void
.end method

.method public final e(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q53;->b:Lcom/zkmnext/gamespace/internal/r53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q53;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/bd;->s(Lcom/zkmnext/gamespace/internal/e53;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q53;->a:Lcom/zkmnext/gamespace/internal/iq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/iq3;->a(I)Z

    :cond_3
    return-void
.end method
