.class public final Lcom/zkmnext/gamespace/internal/hn;
.super Landroid/widget/SeekBar;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/in;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0304d0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/eg5;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/in;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/in;-><init>(Lcom/zkmnext/gamespace/internal/hn;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hn;->i:Lcom/zkmnext/gamespace/internal/in;

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/in;->m(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hn;->i:Lcom/zkmnext/gamespace/internal/in;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/in;->m:Lcom/zkmnext/gamespace/internal/hn;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/in;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hn;->i:Lcom/zkmnext/gamespace/internal/in;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/in;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hn;->i:Lcom/zkmnext/gamespace/internal/in;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/in;->w(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
