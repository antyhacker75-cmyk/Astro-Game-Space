.class public final Lcom/zkmnext/gamespace/internal/ot5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/im0;

.field public j:Lcom/zkmnext/gamespace/internal/c45;

.field public k:Lcom/zkmnext/gamespace/internal/nt5;

.field public l:Z


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ot5;->k:Lcom/zkmnext/gamespace/internal/nt5;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ot5;->l:Z

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/nt5;->i:Lcom/zkmnext/gamespace/internal/df4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/nt5;->j:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df4;->b:Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df4;->a:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g74;

    const/4 v3, 0x0

    const/16 v4, 0xa

    invoke-direct {v2, p1, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x2

    invoke-static {p0, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->B(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/hv0;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/bw3;->z(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/hv0;)Lcom/zkmnext/gamespace/internal/hy0;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot5;->k:Lcom/zkmnext/gamespace/internal/nt5;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nt5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nt5;->m:Lcom/zkmnext/gamespace/internal/qz2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nt5;->k:Lcom/zkmnext/gamespace/internal/lc2;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_1
    return-void
.end method
