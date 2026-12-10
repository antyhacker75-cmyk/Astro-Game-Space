.class public abstract Lcom/zkmnext/gamespace/internal/lc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ru0;


# instance fields
.field private isStarted:Z


# virtual methods
.method public abstract getDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public onError(Lcom/zkmnext/gamespace/internal/bu2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc2;->updateImage(Lcom/zkmnext/gamespace/internal/bu2;)V

    return-void
.end method

.method public onStart(Lcom/zkmnext/gamespace/internal/bu2;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc2;->updateImage(Lcom/zkmnext/gamespace/internal/bu2;)V

    return-void
.end method

.method public onStart(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lc2;->isStarted:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc2;->updateAnimation()V

    return-void
.end method

.method public onStop(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lc2;->isStarted:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc2;->updateAnimation()V

    return-void
.end method

.method public onSuccess(Lcom/zkmnext/gamespace/internal/bu2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc2;->updateImage(Lcom/zkmnext/gamespace/internal/bu2;)V

    return-void
.end method

.method public abstract setDrawable(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final updateAnimation()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc2;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lc2;->isStarted:Z

    if-eqz p0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final updateImage(Lcom/zkmnext/gamespace/internal/bu2;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc2;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/kg1;->L(Lcom/zkmnext/gamespace/internal/bu2;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc2;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc2;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc2;->updateAnimation()V

    return-void
.end method
