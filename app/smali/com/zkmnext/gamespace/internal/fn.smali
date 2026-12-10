.class public Lcom/zkmnext/gamespace/internal/fn;
.super Landroid/widget/RadioButton;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ph5;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/hm;

.field public final j:Lcom/zkmnext/gamespace/internal/bm;

.field public final k:Lcom/zkmnext/gamespace/internal/vn;

.field public l:Lcom/zkmnext/gamespace/internal/ym;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0304aa

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/eg5;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/hm;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/hm;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fn;->i:Lcom/zkmnext/gamespace/internal/hm;

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/hm;->c(Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/bm;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/bm;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fn;->j:Lcom/zkmnext/gamespace/internal/bm;

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/bm;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/vn;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/vn;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fn;->k:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/vn;->g(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fn;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/ym;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fn;->l:Lcom/zkmnext/gamespace/internal/ym;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ym;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ym;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fn;->l:Lcom/zkmnext/gamespace/internal/ym;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fn;->j:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bm;->a()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->k:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->j:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bm;->b()Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->j:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bm;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->i:Lcom/zkmnext/gamespace/internal/hm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hm;->b:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->i:Lcom/zkmnext/gamespace/internal/hm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hm;->c:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->k:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->e()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->k:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->f()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fn;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ym;->b(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->j:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bm;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->j:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->f(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fn;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->i:Lcom/zkmnext/gamespace/internal/hm;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hm;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hm;->f:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hm;->f:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hm;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->k:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->k:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fn;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ym;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fn;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ym;->b:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v00;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/v00;->u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->j:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->i(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->j:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->j(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->i:Lcom/zkmnext/gamespace/internal/hm;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hm;->b:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hm;->d:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hm;->a()V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->i:Lcom/zkmnext/gamespace/internal/hm;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hm;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hm;->e:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hm;->a()V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->k:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vn;->i(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fn;->k:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vn;->j(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    return-void
.end method
