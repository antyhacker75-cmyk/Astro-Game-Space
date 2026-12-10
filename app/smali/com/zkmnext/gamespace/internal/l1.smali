.class public final Lcom/zkmnext/gamespace/internal/l1;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/m1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/m1;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m1;->i:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/m1;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeProvider;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m1;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/b2;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/b2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/is5;->c(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/is5;->b(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/is5;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const-class v3, Ljava/lang/CharSequence;

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ks5;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_0

    :cond_0
    const v5, 0x7f0901eb

    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move-object v5, v2

    :cond_1
    :goto_0
    check-cast v5, Ljava/lang/CharSequence;

    if-lt v1, v4, :cond_2

    invoke-static {p2, v5}, Lcom/zkmnext/gamespace/internal/x1;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1
    const/16 v4, 0x24

    if-lt v1, v4, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ms5;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2

    :cond_3
    const v5, 0x7f0901ec

    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    move-object v5, v2

    :cond_4
    :goto_2
    check-cast v5, Ljava/lang/CharSequence;

    if-lt v1, v4, :cond_5

    invoke-static {p2, v5}, Lcom/zkmnext/gamespace/internal/z1;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SUPPLEMENTAL_DESCRIPTION_KEY"

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/m1;->c(Landroid/view/View;Lcom/zkmnext/gamespace/internal/b2;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    const p0, 0x7f0901e2

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_6
    const/4 p1, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m1;->i:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m1;->i:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/m1;->d(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m1;->i:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l1;->a:Lcom/zkmnext/gamespace/internal/m1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m1;->i:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
