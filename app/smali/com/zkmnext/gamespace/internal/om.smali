.class public final Lcom/zkmnext/gamespace/internal/om;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final i:Landroid/view/Window$Callback;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/tm;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tm;Landroid/view/Window$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/om;->m:Lcom/zkmnext/gamespace/internal/tm;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    return-void

    :cond_0
    const-string p0, "Window callback may not be null"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/om;->j:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/om;->j:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/om;->j:Z

    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/om;->k:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->m:Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tm;->w(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->m:Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ou5;->i:Lcom/zkmnext/gamespace/internal/nu5;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nu5;->l:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v4

    invoke-static {v4}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v4

    if-eq v4, v1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/pk3;->setQwertyMode(Z)V

    invoke-virtual {v2, v0, p1, v3}, Lcom/zkmnext/gamespace/internal/pk3;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->T:Lcom/zkmnext/gamespace/internal/sm;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/tm;->H(Lcom/zkmnext/gamespace/internal/sm;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->T:Lcom/zkmnext/gamespace/internal/sm;

    if-eqz p0, :cond_5

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/sm;->l:Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->T:Lcom/zkmnext/gamespace/internal/sm;

    if-nez v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/tm;->I(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/tm;->H(Lcom/zkmnext/gamespace/internal/sm;ILandroid/view/KeyEvent;)Z

    move-result p0

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/sm;->k:Z

    if-nez p0, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    :goto_2
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/om;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pk3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/om;->b(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->m:Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ou5;->m:Ljava/util/ArrayList;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ou5;->l:Z

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ou5;->l:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/om;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/om;->c(ILandroid/view/Menu;)V

    const/16 p2, 0x6c

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->m:Lcom/zkmnext/gamespace/internal/tm;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ou5;->m:Ljava/util/ArrayList;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ou5;->l:Z

    if-eqz p2, :cond_2

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ou5;->l:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object p1

    iget-boolean p2, p1, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/tm;->u(Lcom/zkmnext/gamespace/internal/sm;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/pk3;->x:Z

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/pk3;->x:Z

    :cond_3
    :goto_1
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/om;->m:Lcom/zkmnext/gamespace/internal/tm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/om;->d(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/om;->d(Ljava/util/List;Landroid/view/Menu;I)V

    :goto_0
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 497
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/om;->m:Lcom/zkmnext/gamespace/internal/tm;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/tm;->G:Z

    if-eqz v2, :cond_12

    if-nez p2, :cond_12

    new-instance p0, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l4;->a()V

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/ej4;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    iget-object v5, p2, Lcom/zkmnext/gamespace/internal/ou5;->i:Lcom/zkmnext/gamespace/internal/nu5;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/nu5;->a()V

    :cond_1
    iget-object v5, p2, Lcom/zkmnext/gamespace/internal/ou5;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v5, p2, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/nu5;

    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, p2, v6, p1}, Lcom/zkmnext/gamespace/internal/nu5;-><init>(Lcom/zkmnext/gamespace/internal/ou5;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ej4;)V

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/nu5;->l:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pk3;->w()V

    :try_start_0
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/nu5;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/ah;->q(Lcom/zkmnext/gamespace/internal/l4;Lcom/zkmnext/gamespace/internal/pk3;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pk3;->v()V

    if-eqz v7, :cond_2

    iput-object v5, p2, Lcom/zkmnext/gamespace/internal/ou5;->i:Lcom/zkmnext/gamespace/internal/nu5;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/nu5;->i()V

    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lcom/zkmnext/gamespace/internal/l4;)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ou5;->a(Z)V

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pk3;->v()V

    throw p0

    :cond_3
    :goto_1
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    if-nez p2, :cond_11

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/gt5;->b()V

    :cond_4
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/l4;->a()V

    :cond_5
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez p2, :cond_a

    iget-boolean p2, v0, Lcom/zkmnext/gamespace/internal/tm;->P:Z

    if-eqz p2, :cond_7

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f03000c

    invoke-virtual {v5, v6, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v5, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/qm0;

    invoke-direct {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/qm0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/qm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_2

    :cond_6
    move-object v5, v1

    :goto_2
    new-instance v1, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v1, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v1, Landroid/widget/PopupWindow;

    const v6, 0x7f03001b

    invoke-direct {v1, v5, v4, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tm;->D:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tm;->D:Landroid/widget/PopupWindow;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tm;->D:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v6, 0x7f030006

    invoke-virtual {v1, v6, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->D:Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/lm;

    invoke-direct {p2, v0, v3}, Lcom/zkmnext/gamespace/internal/lm;-><init>(Lcom/zkmnext/gamespace/internal/tm;B)V

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->E:Lcom/zkmnext/gamespace/internal/lm;

    goto :goto_4

    :cond_7
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    const v5, 0x7f090042

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ou5;->b()Landroid/content/Context;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_9

    move-object v1, v5

    :cond_9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {p2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_a
    :goto_4
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p2, :cond_10

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/gt5;->b()V

    :cond_b
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance p2, Lcom/zkmnext/gamespace/internal/b45;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/zkmnext/gamespace/internal/b45;->k:Landroid/content/Context;

    iput-object v5, p2, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p2, Lcom/zkmnext/gamespace/internal/b45;->m:Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/pk3;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/pk3;->l:Z

    iput-object v1, p2, Lcom/zkmnext/gamespace/internal/b45;->p:Lcom/zkmnext/gamespace/internal/pk3;

    iput-object p2, v1, Lcom/zkmnext/gamespace/internal/pk3;->e:Lcom/zkmnext/gamespace/internal/nk3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/ah;->q(Lcom/zkmnext/gamespace/internal/l4;Lcom/zkmnext/gamespace/internal/pk3;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/b45;->i()V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lcom/zkmnext/gamespace/internal/l4;)V

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/tm;->H:Z

    if-eqz p1, :cond_c

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v3

    goto :goto_5

    :cond_c
    move p1, v2

    :goto_5
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ns5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/gt5;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/gt5;->a(F)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    new-instance p2, Lcom/zkmnext/gamespace/internal/nm;

    invoke-direct {p2, v0, v3}, Lcom/zkmnext/gamespace/internal/nm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/gt5;->d(Lcom/zkmnext/gamespace/internal/jt5;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_e

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object p2, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_e
    :goto_6
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->D:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_10

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tm;->E:Lcom/zkmnext/gamespace/internal/lm;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_f
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    :cond_10
    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm;->K()V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm;->K()V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    if-eqz p1, :cond_13

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ah;->l(Lcom/zkmnext/gamespace/internal/l4;)Lcom/zkmnext/gamespace/internal/x85;

    move-result-object v4

    goto :goto_8

    :cond_12
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/om;->i:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v4

    :cond_13
    :goto_8
    return-object v4
.end method
