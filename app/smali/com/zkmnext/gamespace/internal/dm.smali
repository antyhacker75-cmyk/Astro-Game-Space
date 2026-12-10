.class public Lcom/zkmnext/gamespace/internal/dm;
.super Landroid/widget/Button;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/bm;

.field public final j:Lcom/zkmnext/gamespace/internal/vn;

.field public k:Lcom/zkmnext/gamespace/internal/ym;

.field public l:Lcom/zkmnext/gamespace/internal/un;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/eg5;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/bm;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/bm;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dm;->i:Lcom/zkmnext/gamespace/internal/bm;

    invoke-virtual {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/bm;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/vn;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/vn;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/vn;->g(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/dm;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ym;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/zkmnext/gamespace/internal/dm;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dm;->k:Lcom/zkmnext/gamespace/internal/ym;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ym;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ym;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/dm;->k:Lcom/zkmnext/gamespace/internal/ym;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bm;->a()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result p0

    return p0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0
.end method

.method public getAutoSizeTextType()I
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dm;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dm;->l:Lcom/zkmnext/gamespace/internal/un;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/un;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/cm;-><init>(Landroid/widget/TextView;B)V

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/un;-><init>(Landroid/widget/TextView;Lcom/zkmnext/gamespace/internal/ll0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/dm;->l:Lcom/zkmnext/gamespace/internal/un;

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->i:Lcom/zkmnext/gamespace/internal/bm;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bm;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->e()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->f()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dm;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un;->c:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/dm;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ym;->b(Z)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bm;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->f(I)V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/dm;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ym;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/dm;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ym;->b:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v00;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/v00;->u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dm;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/un;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setSupportAllCaps(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vn;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->i(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->j(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vn;->i(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vn;->j(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/vn;->h(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dm;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/un;->c:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/un;->d:Landroid/graphics/Typeface;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un;->b:Lcom/zkmnext/gamespace/internal/ll0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    return-void
.end method
