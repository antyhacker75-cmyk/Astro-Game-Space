.class public abstract Lcom/zkmnext/gamespace/internal/zl;
.super Landroidx/fragment/app/c;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/em;


# instance fields
.field public I:Lcom/zkmnext/gamespace/internal/tm;


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->i()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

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

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tm;->V:Z

    iget v2, v0, Lcom/zkmnext/gamespace/internal/tm;->Z:I

    const/16 v3, -0x64

    if-ne v2, v3, :cond_0

    sget v2, Lcom/zkmnext/gamespace/internal/km;->j:I

    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/zkmnext/gamespace/internal/tm;->E(ILandroid/content/Context;)I

    move-result v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/km;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/km;->o(Landroid/content/Context;)V

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tm;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ed3;

    move-result-object v2

    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-static {p1, v0, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/tm;->v(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/ed3;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_0
    move-object v6, p1

    check-cast v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    instance-of v3, p1, Lcom/zkmnext/gamespace/internal/qm0;

    if-eqz v3, :cond_3

    invoke-static {p1, v0, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/tm;->v(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/ed3;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_1
    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/qm0;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/qm0;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_3
    sget-boolean v3, Lcom/zkmnext/gamespace/internal/tm;->q0:Z

    if-nez v3, :cond_4

    :goto_0
    move-object v1, p1

    goto/16 :goto_1

    :cond_4
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_1a

    new-instance v5, Landroid/content/res/Configuration;

    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-eqz v4, :cond_1a

    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_5

    iput v7, v5, Landroid/content/res/Configuration;->fontScale:F

    :cond_5
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v4, v7, :cond_6

    iput v7, v5, Landroid/content/res/Configuration;->mcc:I

    :cond_6
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v4, v7, :cond_7

    iput v7, v5, Landroid/content/res/Configuration;->mnc:I

    :cond_7
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v5, v7}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    iget-object v4, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v4, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_8
    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v7, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v4, v7, :cond_9

    iput v7, v5, Landroid/content/res/Configuration;->touchscreen:I

    :cond_9
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    iget v7, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v4, v7, :cond_a

    iput v7, v5, Landroid/content/res/Configuration;->keyboard:I

    :cond_a
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v7, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v4, v7, :cond_b

    iput v7, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    iget v7, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v4, v7, :cond_c

    iput v7, v5, Landroid/content/res/Configuration;->navigation:I

    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    iget v7, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v4, v7, :cond_d

    iput v7, v5, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    iget v7, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v4, v7, :cond_e

    iput v7, v5, Landroid/content/res/Configuration;->orientation:I

    :cond_e
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0xf

    if-eq v4, v7, :cond_f

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0xc0

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0xc0

    if-eq v4, v7, :cond_10

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_10
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0x30

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0x30

    if-eq v4, v7, :cond_11

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0x300

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0x300

    if-eq v4, v7, :cond_12

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v4, v4, 0x3

    iget v7, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v7, v7, 0x3

    if-eq v4, v7, :cond_13

    iget v4, v5, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->colorMode:I

    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v4, v4, 0xc

    iget v7, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v7, v7, 0xc

    if-eq v4, v7, :cond_14

    iget v4, v5, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->colorMode:I

    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0xf

    if-eq v4, v7, :cond_15

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    if-eq v4, v7, :cond_16

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v7, :cond_17

    iput v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v7, :cond_18

    iput v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_18
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v4, v7, :cond_19

    iput v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_19
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v3, v4, :cond_1a

    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    :cond_1a
    invoke-static {p1, v0, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/tm;->v(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/ed3;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qm0;

    const v2, 0x7f1102aa

    invoke-direct {v1, v2, p1}, Lcom/zkmnext/gamespace/internal/qm0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qm0;->a(Landroid/content/res/Configuration;)V

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p1, :cond_1b

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->rebase()V

    :catch_2
    :cond_1b
    :goto_1
    invoke-super {p0, v1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/bh0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->y()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->w:Lcom/zkmnext/gamespace/internal/a95;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/a95;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ou5;->b()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/a95;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->w:Lcom/zkmnext/gamespace/internal/a95;

    :cond_1
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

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

.method public final l()Lcom/zkmnext/gamespace/internal/km;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zl;->I:Lcom/zkmnext/gamespace/internal/tm;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->i:Lcom/zkmnext/gamespace/internal/im;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0}, Lcom/zkmnext/gamespace/internal/tm;-><init>(Landroid/content/Context;Landroid/view/Window;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zl;->I:Lcom/zkmnext/gamespace/internal/tm;

    :cond_0
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm;->M:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm;->H:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ou5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f040000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ou5;->e(Z)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vm;->a()Lcom/zkmnext/gamespace/internal/vm;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/vm;->a:Lcom/zkmnext/gamespace/internal/cj4;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/cj4;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/td3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    new-instance p1, Landroid/content/res/Configuration;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->Y:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/zkmnext/gamespace/internal/tm;->p(ZZ)Z

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final onContentChanged()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/c;->onDestroy()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/km;->h()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/c;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x102002c

    const/4 v2, 0x0

    if-ne p2, v1, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ou5;->e:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hi5;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/hi5;->b:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->P(Lcom/zkmnext/gamespace/internal/zl;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/nb5;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/nb5;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->P(Lcom/zkmnext/gamespace/internal/zl;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->P(Lcom/zkmnext/gamespace/internal/zl;)Landroid/content/Intent;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/nb5;->a(Landroid/content/ComponentName;)V

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/nb5;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nb5;->b()V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_4
    move v0, v2

    :cond_5
    :goto_0
    return v0
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->y()V

    return-void
.end method

.method public final onPostResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/c;->onPostResume()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ou5;->t:Z

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/c;->onStart()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/tm;->p(ZZ)Z

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/c;->onStop()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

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

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/km;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->i()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/km;->k(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->i()V

    .line 12
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/km;->l(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->i()V

    .line 14
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/km;->m(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tm;->a0:I

    return-void
.end method
