.class public Lcom/zkmnext/gamespace/internal/yn;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/bm;

.field public final j:Lcom/zkmnext/gamespace/internal/vn;

.field public k:Lcom/zkmnext/gamespace/internal/ym;

.field public l:Z

.field public m:Lcom/zkmnext/gamespace/internal/ej4;

.field public n:Ljava/util/concurrent/Future;

.field public o:Lcom/zkmnext/gamespace/internal/un;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/yn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yn;->l:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yn;->m:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/eg5;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/bm;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/bm;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yn;->i:Lcom/zkmnext/gamespace/internal/bm;

    invoke-virtual {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/bm;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/vn;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/vn;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/vn;->g(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/yn;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ym;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic d(Lcom/zkmnext/gamespace/internal/yn;IF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    return-void
.end method

.method public static synthetic e(Lcom/zkmnext/gamespace/internal/yn;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->k:Lcom/zkmnext/gamespace/internal/ym;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ym;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ym;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->k:Lcom/zkmnext/gamespace/internal/ym;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bm;->a()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result p0

    return p0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0
.end method

.method public getAutoSizeTextType()I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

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

.method public getFirstBaselineToTopHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->o:Lcom/zkmnext/gamespace/internal/un;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/un;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cm;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/cm;-><init>(Landroid/widget/TextView;B)V

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/un;-><init>(Landroid/widget/TextView;Lcom/zkmnext/gamespace/internal/ll0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->o:Lcom/zkmnext/gamespace/internal/un;

    :cond_0
    return-object v0
.end method

.method public getLastBaselineToBottomHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->m:Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/xn;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/xn;-><init>(Lcom/zkmnext/gamespace/internal/yn;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->m:Lcom/zkmnext/gamespace/internal/ej4;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Lcom/zkmnext/gamespace/internal/yn;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->m:Lcom/zkmnext/gamespace/internal/ej4;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->i:Lcom/zkmnext/gamespace/internal/bm;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->i:Lcom/zkmnext/gamespace/internal/bm;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->e()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->f()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->n:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/yn;->n:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public getTextMetricsParamsCompat()Lcom/zkmnext/gamespace/internal/u84;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/u84;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextMetricsParams()Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/u84;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un;->c:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/g10;->x0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/hx5;->T(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yn;->n:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/yn;->n:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/yn;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ym;->b(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bm;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->f(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {p4, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/yn;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 46
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {p4, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/yn;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 46
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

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

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/yn;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ym;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/yn;->getEmojiTextViewHelper()Lcom/zkmnext/gamespace/internal/ym;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ym;->b:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v00;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/v00;->u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFirstBaselineToTopHeight(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/un;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setLastBaselineToBottomHeight(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method public setLineHeight(I)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bw3;->V(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setLineHeight(IF)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wn;->e(IF)V

    goto :goto_0

    :cond_0
    if-lt v0, v1, :cond_1

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n1;->l(Landroid/widget/TextView;IF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bw3;->V(Landroid/widget/TextView;I)V

    :goto_0
    return-void
.end method

.method public setPrecomputedText(Lcom/zkmnext/gamespace/internal/v84;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->i(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->j(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vn;->i(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vn;->j(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/vn;->h(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wn;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTextFuture(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Lcom/zkmnext/gamespace/internal/v84;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yn;->n:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTextMetricsParamsCompat(Lcom/zkmnext/gamespace/internal/u84;)V
    .locals 5

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/u84;->b:Landroid/text/TextDirectionHeuristic;

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-eq v0, v3, :cond_5

    sget-object v4, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    sget-object v4, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_3

    const/4 v2, 0x5

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    const/4 v2, 0x6

    goto :goto_0

    :cond_4
    if-ne v0, v1, :cond_5

    const/4 v2, 0x7

    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/u84;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v0, p1, Lcom/zkmnext/gamespace/internal/u84;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    iget p1, p1, Lcom/zkmnext/gamespace/internal/u84;->d:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yn;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    .line 42
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/un;->c:Landroid/graphics/Typeface;

    .line 43
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/un;->d:Landroid/graphics/Typeface;

    .line 44
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un;->b:Lcom/zkmnext/gamespace/internal/ll0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yn;->l:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    if-lez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tn5;->a:Lcom/zkmnext/gamespace/internal/n44;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p0, "Context cannot be null"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yn;->l:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yn;->l:Z

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yn;->l:Z

    throw p1
.end method
