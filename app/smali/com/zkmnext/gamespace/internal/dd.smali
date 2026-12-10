.class public abstract Lcom/zkmnext/gamespace/internal/dd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setEmphasisHint(I)Landroid/app/Notification$Action$Builder;

    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/kt4;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->M:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->I:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    move-result v0

    or-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_1
    return-void
.end method

.method public static c(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setStyleHint(I)Landroid/app/Notification$Action$Builder;

    return-void
.end method
