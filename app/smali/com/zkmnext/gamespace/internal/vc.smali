.class public final Lcom/zkmnext/gamespace/internal/vc;
.super Lcom/zkmnext/gamespace/internal/m1;
.source "SourceFile"


# instance fields
.field public final synthetic l:Lcom/zkmnext/gamespace/internal/bd;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/e53;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/bd;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vc;->l:Lcom/zkmnext/gamespace/internal/bd;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vc;->m:Lcom/zkmnext/gamespace/internal/e53;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vc;->n:Lcom/zkmnext/gamespace/internal/bd;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/m1;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lcom/zkmnext/gamespace/internal/b2;)V
    .locals 7

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/b2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m1;->i:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/vc;->l:Lcom/zkmnext/gamespace/internal/bd;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hd;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vc;->m:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p2, Lcom/zkmnext/gamespace/internal/b2;->c:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vc;->n:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, Lcom/zkmnext/gamespace/internal/e53;->j:I

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/hd;->J:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/gq3;->g(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/dw3;->C(Lcom/zkmnext/gamespace/internal/ci;I)Lcom/zkmnext/gamespace/internal/xh;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_1
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/hd;->L:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lcom/zkmnext/gamespace/internal/bd;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/hd;->K:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/gq3;->g(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/dw3;->C(Lcom/zkmnext/gamespace/internal/ci;I)Lcom/zkmnext/gamespace/internal/xh;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/hd;->M:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/bd;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
