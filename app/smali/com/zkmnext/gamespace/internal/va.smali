.class public final Lcom/zkmnext/gamespace/internal/va;
.super Lcom/zkmnext/gamespace/internal/fh0;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Lcom/zkmnext/gamespace/internal/em;


# instance fields
.field public m:Lcom/zkmnext/gamespace/internal/tm;

.field public final n:Lcom/zkmnext/gamespace/internal/um;

.field public final o:Lcom/zkmnext/gamespace/internal/ta;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 4

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/va;->j(ILandroid/content/Context;)I

    move-result p2

    const/4 v0, 0x1

    const v1, 0x7f0301a7

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/fh0;-><init>(Landroid/view/ContextThemeWrapper;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/um;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/um;-><init>(Lcom/zkmnext/gamespace/internal/va;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/va;->n:Lcom/zkmnext/gamespace/internal/um;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object v2

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, v2

    check-cast p1, Lcom/zkmnext/gamespace/internal/tm;

    iput p2, p1, Lcom/zkmnext/gamespace/internal/tm;->a0:I

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/km;->g()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ta;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Lcom/zkmnext/gamespace/internal/ta;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/va;Landroid/view/Window;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/va;->o:Lcom/zkmnext/gamespace/internal/ta;

    return-void
.end method

.method public static j(ILandroid/content/Context;)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f030030

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    :cond_0
    return p0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->e()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->y()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->u:Lcom/zkmnext/gamespace/internal/om;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/om;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/km;->h()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/va;->n:Lcom/zkmnext/gamespace/internal/um;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um;->i:Lcom/zkmnext/gamespace/internal/va;

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->y()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/km;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/va;->m:Lcom/zkmnext/gamespace/internal/tm;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->i:Lcom/zkmnext/gamespace/internal/im;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/tm;-><init>(Landroid/content/Context;Landroid/view/Window;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/va;->m:Lcom/zkmnext/gamespace/internal/tm;

    :cond_0
    return-object v0
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/km;->d()V

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/fh0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/km;->g()V

    return-void
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tm;->D(I)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/km;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/va;->i(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/va;->o:Lcom/zkmnext/gamespace/internal/ta;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ta;->q:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ta;->b:Lcom/zkmnext/gamespace/internal/va;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/va;->setContentView(I)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ta;->c:Landroid/view/Window;

    const v1, 0x7f090184

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090208

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090091

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090071

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f09009a

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/high16 v8, 0x20000

    invoke-virtual {v0, v8, v8}, Landroid/view/Window;->setFlags(II)V

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ta;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ta;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ta;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    const v5, 0x7f0901a9

    invoke-virtual {v0, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->i:Landroidx/core/widget/NestedScrollView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->i:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v6}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v5, 0x102000b

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->m:Landroid/widget/TextView;

    const/4 v7, -0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->i:Landroidx/core/widget/NestedScrollView;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ta;->m:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->i:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ta;->i:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ta;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    const v5, 0x1020019

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->f:Landroid/widget/Button;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ta;->w:Lcom/zkmnext/gamespace/internal/t3;

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->f:Landroid/widget/Button;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x102001a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->g:Landroid/widget/Button;

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->g:Landroid/widget/Button;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x102001b

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->h:Landroid/widget/Button;

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->h:Landroid/widget/Button;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v9, 0x7f03002e

    const/4 v10, 0x1

    invoke-virtual {p1, v9, v5, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->n:Landroid/view/View;

    const v5, 0x7f090205

    if-eqz p1, :cond_2

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {p1, v7, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ta;->n:Landroid/view/View;

    invoke-virtual {v2, v9, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const p1, 0x1020006

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ta;->u:Z

    if-eqz p1, :cond_4

    const p1, 0x7f09004a

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->l:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->d:Ljava/lang/CharSequence;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->j:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->l:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    invoke-virtual {p1, v5, v9, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v8, :cond_5

    move p1, v10

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v8, :cond_6

    move v1, v10

    goto :goto_3

    :cond_6
    move v1, v6

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v8, :cond_7

    move v4, v10

    goto :goto_4

    :cond_7
    move v4, v6

    :goto_4
    if-nez v4, :cond_8

    const v5, 0x7f0901f5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v1, :cond_b

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->i:Landroidx/core/widget/NestedScrollView;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_9
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ta;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v5, :cond_a

    const v5, 0x7f090204

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    const v2, 0x7f0901f6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_6
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ta;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v2, :cond_10

    if-eqz v4, :cond_d

    if-nez v1, :cond_10

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    goto :goto_7

    :cond_e
    iget v8, v2, Landroidx/appcompat/app/AlertController$RecycleListView;->i:I

    :goto_7
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    goto :goto_8

    :cond_f
    iget v11, v2, Landroidx/appcompat/app/AlertController$RecycleListView;->j:I

    :goto_8
    invoke-virtual {v2, v5, v8, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_10
    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->i:Landroidx/core/widget/NestedScrollView;

    :cond_11
    if-eqz p1, :cond_14

    if-eqz v4, :cond_12

    const/4 v6, 0x2

    :cond_12
    or-int/2addr v1, v6

    const v2, 0x7f0901a8

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0901a7

    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    const/4 v4, 0x3

    invoke-virtual {p1, v1, v4}, Landroid/view/View;->setScrollIndicators(II)V

    if-eqz v2, :cond_13

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz p1, :cond_15

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ta;->o:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_15

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ta;->p:I

    if-le p0, v7, :cond_15

    invoke-virtual {p1, p0, v10}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setSelection(I)V

    :cond_15
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/va;->o:Lcom/zkmnext/gamespace/internal/ta;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ta;->i:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->l(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/va;->o:Lcom/zkmnext/gamespace/internal/ta;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ta;->i:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->l(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/fh0;->onStop()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ou5;->t:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->s:Lcom/zkmnext/gamespace/internal/it5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/it5;->a()V

    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->e()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/km;->k(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->e()V

    .line 12
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/km;->l(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->e()V

    .line 14
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/km;->m(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 20
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 21
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->h()Lcom/zkmnext/gamespace/internal/km;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/km;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/va;->k(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/va;->o:Lcom/zkmnext/gamespace/internal/ta;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ta;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ta;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ta;->c:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
