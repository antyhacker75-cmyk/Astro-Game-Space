.class public final Lcom/zkmnext/gamespace/internal/kn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/kn;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kn;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kn;->j:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/kn;->i:B

    if-eqz v1, :cond_5

    const/4 p0, 0x1

    if-eq v1, p0, :cond_3

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/d45;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/d45;->p:Lcom/zkmnext/gamespace/internal/fl3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d45;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yb3;->G:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d45;->u:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yb3;->c()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d45;->dismiss()V

    goto :goto_1

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/a70;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a70;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/yb3;->G:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/a70;->w:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yb3;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a70;->dismiss()V

    goto :goto_1

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/pn;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pn;->M:Landroidx/appcompat/widget/d;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pn;->K:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pn;->s()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yb3;->c()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yb3;->dismiss()V

    goto :goto_1

    :cond_5
    check-cast v0, Landroidx/appcompat/widget/d;

    invoke-virtual {v0}, Landroidx/appcompat/widget/d;->getInternalPopup()Lcom/zkmnext/gamespace/internal/qn;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qn;->a()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Landroidx/appcompat/widget/d;->n:Lcom/zkmnext/gamespace/internal/qn;

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qn;->l(II)V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    :goto_1
    return-void
.end method
