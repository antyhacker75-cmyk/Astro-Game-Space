.class public final Lcom/zkmnext/gamespace/internal/u3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/u3;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/u3;->b:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/u3;->a:B

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/jt5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/jt5;->b()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    check-cast v0, Lcom/google/android/material/focus/FocusRingDrawable;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_2
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 p0, 0x0

    iput-object p0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->H:Landroid/view/ViewPropertyAnimator;

    const/4 p0, 0x0

    iput-boolean p0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Z

    :goto_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/u3;->b:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/u3;->a:B

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/jt5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/jt5;->a()V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mj;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/mj;->m:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/en;

    if-eqz v2, :cond_2

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/en;->i:B

    const/4 v4, 0x7

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/checkbox/b;

    iget-object v2, v2, Lcom/google/android/material/checkbox/b;->w:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/mj;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 p0, 0x0

    iput-object p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->H:Landroid/view/ViewPropertyAnimator;

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/u3;->b:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/u3;->a:B

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/jt5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/jt5;->c()V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mj;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/mj;->m:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/en;

    if-eqz v2, :cond_2

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/en;->i:B

    const/4 v4, 0x7

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/checkbox/b;

    iget-object v3, v2, Lcom/google/android/material/checkbox/b;->w:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/google/android/material/checkbox/b;->A:[I

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/mj;->setTint(I)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
