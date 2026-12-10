.class public final Lcom/zkmnext/gamespace/internal/dx2;
.super Lcom/zkmnext/gamespace/internal/su5;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/zkmnext/gamespace/internal/sx3;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final k:Lcom/zkmnext/gamespace/internal/yv5;

.field public l:Z

.field public m:Z

.field public n:Lcom/zkmnext/gamespace/internal/tv5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yv5;)V
    .locals 1

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/yv5;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/su5;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dx2;->k:Lcom/zkmnext/gamespace/internal/yv5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/v4;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->l:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->m:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->n:Lcom/zkmnext/gamespace/internal/tv5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/av5;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/av5;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dx2;->k:Lcom/zkmnext/gamespace/internal/yv5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/yv5;->s:Lcom/zkmnext/gamespace/internal/v61;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/yv5;->r:Lcom/zkmnext/gamespace/internal/v61;

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/yv5;->b(Lcom/zkmnext/gamespace/internal/yv5;Lcom/zkmnext/gamespace/internal/tv5;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dx2;->n:Lcom/zkmnext/gamespace/internal/tv5;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->l:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->m:Z

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/tv5;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dx2;->k:Lcom/zkmnext/gamespace/internal/yv5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/yv5;->b(Lcom/zkmnext/gamespace/internal/yv5;Lcom/zkmnext/gamespace/internal/tv5;)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yv5;->t:Z

    if-eqz p0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/tv5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    :cond_0
    return-object p1
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/op5;)Lcom/zkmnext/gamespace/internal/op5;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/dx2;->l:Z

    return-object p2
.end method

.method public final f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/tv5;)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 5

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dx2;->n:Lcom/zkmnext/gamespace/internal/tv5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->k:Lcom/zkmnext/gamespace/internal/yv5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yv5;->r:Lcom/zkmnext/gamespace/internal/v61;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/dx2;->l:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dx2;->m:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/yv5;->s:Lcom/zkmnext/gamespace/internal/v61;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/yv5;->b(Lcom/zkmnext/gamespace/internal/yv5;Lcom/zkmnext/gamespace/internal/tv5;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/yv5;->t:Z

    if-eqz p0, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/tv5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    :cond_2
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->l:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->m:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->n:Lcom/zkmnext/gamespace/internal/tv5;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dx2;->k:Lcom/zkmnext/gamespace/internal/yv5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/yv5;->s:Lcom/zkmnext/gamespace/internal/v61;

    const/16 v3, 0x8

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/yv5;->b(Lcom/zkmnext/gamespace/internal/yv5;Lcom/zkmnext/gamespace/internal/tv5;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/dx2;->n:Lcom/zkmnext/gamespace/internal/tv5;

    :cond_0
    return-void
.end method
