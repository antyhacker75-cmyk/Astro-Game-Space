.class public final Lcom/zkmnext/gamespace/internal/xm;
.super Landroid/widget/EditText;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/bm;

.field public final j:Lcom/zkmnext/gamespace/internal/vn;

.field public final k:Lcom/zkmnext/gamespace/internal/n44;

.field public final l:Lcom/zkmnext/gamespace/internal/sw2;

.field public m:Lcom/zkmnext/gamespace/internal/wm;

.field public n:Lcom/zkmnext/gamespace/internal/un;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f0301cd

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/eg5;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/bm;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/bm;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm;->i:Lcom/zkmnext/gamespace/internal/bm;

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/bm;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/vn;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/vn;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/vn;->g(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/n44;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm;->k:Lcom/zkmnext/gamespace/internal/n44;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sw2;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Landroid/widget/EditText;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm;->l:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/sw2;->r(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p1

    instance-of p2, p1, Landroid/text/method/NumberKeyListener;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sw2;->o(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object v3

    if-eq v3, p1, :cond_0

    invoke-super {p0, v3}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/zkmnext/gamespace/internal/xm;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private getSuperCaller()Lcom/zkmnext/gamespace/internal/wm;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm;->m:Lcom/zkmnext/gamespace/internal/wm;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/wm;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/wm;-><init>(Lcom/zkmnext/gamespace/internal/xm;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xm;->m:Lcom/zkmnext/gamespace/internal/wm;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/zl0;)Lcom/zkmnext/gamespace/internal/zl0;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm;->k:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/n44;->o(Lcom/zkmnext/gamespace/internal/xm;Lcom/zkmnext/gamespace/internal/zl0;)Lcom/zkmnext/gamespace/internal/zl0;

    move-result-object p0

    return-object p0
.end method

.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bm;->a()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xm;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm;->n:Lcom/zkmnext/gamespace/internal/un;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/un;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cm;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/cm;-><init>(Landroid/widget/TextView;B)V

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/un;-><init>(Landroid/widget/TextView;Lcom/zkmnext/gamespace/internal/ll0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xm;->n:Lcom/zkmnext/gamespace/internal/un;

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->i:Lcom/zkmnext/gamespace/internal/bm;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->i:Lcom/zkmnext/gamespace/internal/bm;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->e()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->f()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getText()Landroid/text/Editable;
    .locals 0

    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xm;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/xm;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wm;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wm;->a:Lcom/zkmnext/gamespace/internal/xm;

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xm;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un;->c:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xm;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/g10;->x0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/hx5;->T(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    if-eqz v0, :cond_1

    if-gt v1, v2, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ns5;->c(Lcom/zkmnext/gamespace/internal/xm;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a5;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lw2;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/lw2;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/zkmnext/gamespace/internal/a5;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->l:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {p0, v2, p1}, Lcom/zkmnext/gamespace/internal/sw2;->u(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lcom/zkmnext/gamespace/internal/p31;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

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

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ns5;->c(Lcom/zkmnext/gamespace/internal/xm;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t handle drop: no activity: view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReceiveContent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4

    invoke-virtual {v0, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->beginBatchEdit()V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xm;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spannable;

    invoke-static {v2, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl0;

    invoke-direct {v0, p1, v4}, Lcom/zkmnext/gamespace/internal/tl0;-><init>(Landroid/content/ClipData;I)V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/vl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/vl0;->a:Landroid/os/Parcelable;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/vl0;->b:B

    :goto_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ul0;->build()Lcom/zkmnext/gamespace/internal/zl0;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ns5;->d(Lcom/zkmnext/gamespace/internal/xm;Lcom/zkmnext/gamespace/internal/zl0;)Lcom/zkmnext/gamespace/internal/zl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/widget/TextView;->endBatchEdit()V

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/widget/TextView;->endBatchEdit()V

    throw p1

    :cond_4
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v3

    :goto_4
    return v3
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ns5;->c(Lcom/zkmnext/gamespace/internal/xm;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const v2, 0x1020022

    if-eq p1, v2, :cond_0

    const v3, 0x1020031

    if-ne p1, v3, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "clipboard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_5

    if-lt v0, v1, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl0;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/tl0;-><init>(Landroid/content/ClipData;I)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/vl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/vl0;->a:Landroid/os/Parcelable;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/vl0;->b:B

    :goto_1
    if-ne p1, v2, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    move p1, v4

    :goto_2
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ul0;->b(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ul0;->build()Lcom/zkmnext/gamespace/internal/zl0;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ns5;->d(Lcom/zkmnext/gamespace/internal/xm;Lcom/zkmnext/gamespace/internal/zl0;)Lcom/zkmnext/gamespace/internal/zl0;

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result v4

    :cond_5
    :goto_3
    return v4
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bm;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->f(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->l:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sw2;->y(Z)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xm;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/un;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm;->l:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sw2;->o(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->i(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->i:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bm;->j(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vn;->i(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vn;->j(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vn;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xm;->j:Lcom/zkmnext/gamespace/internal/vn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/vn;->h(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/xm;->getSuperCaller()Lcom/zkmnext/gamespace/internal/wm;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wm;->a:Lcom/zkmnext/gamespace/internal/xm;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xm;->getFontVariationSettingsManager()Lcom/zkmnext/gamespace/internal/un;

    move-result-object p0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/un;->c:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/un;->d:Landroid/graphics/Typeface;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un;->b:Lcom/zkmnext/gamespace/internal/ll0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    return-void
.end method
