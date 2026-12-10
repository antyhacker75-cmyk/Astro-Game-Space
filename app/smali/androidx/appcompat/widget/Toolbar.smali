.class public Landroidx/appcompat/widget/Toolbar;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/Toolbar$SavedState;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Lcom/zkmnext/gamespace/internal/sm4;

.field public C:I

.field public D:I

.field public final E:I

.field public F:Ljava/lang/CharSequence;

.field public G:Ljava/lang/CharSequence;

.field public H:Landroid/content/res/ColorStateList;

.field public I:Landroid/content/res/ColorStateList;

.field public J:Z

.field public K:Z

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/ArrayList;

.field public final N:[I

.field public final O:Lcom/zkmnext/gamespace/internal/ip;

.field public P:Ljava/util/ArrayList;

.field public final Q:Lcom/zkmnext/gamespace/internal/bi5;

.field public R:Lcom/zkmnext/gamespace/internal/hi5;

.field public S:Lcom/zkmnext/gamespace/internal/h4;

.field public T:Lcom/zkmnext/gamespace/internal/ci5;

.field public U:Z

.field public V:Lcom/zkmnext/gamespace/internal/el;

.field public W:Landroid/window/OnBackInvokedDispatcher;

.field public a0:Z

.field public final b0:Lcom/zkmnext/gamespace/internal/zc;

.field public i:Landroidx/appcompat/widget/ActionMenuView;

.field public j:Lcom/zkmnext/gamespace/internal/yn;

.field public k:Lcom/zkmnext/gamespace/internal/yn;

.field public l:Lcom/zkmnext/gamespace/internal/zm;

.field public m:Lcom/zkmnext/gamespace/internal/bn;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final o:Ljava/lang/CharSequence;

.field public p:Lcom/zkmnext/gamespace/internal/zm;

.field public q:Landroid/view/View;

.field public r:Landroid/content/Context;

.field public s:I

.field public t:I

.field public u:I

.field public final v:I

.field public final w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 430
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const v5, 0x7f0305f8

    invoke-direct {p0, p1, p2, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v7, 0x800013

    iput v7, p0, Landroidx/appcompat/widget/Toolbar;->E:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->L:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->M:Ljava/util/ArrayList;

    const/4 v8, 0x2

    new-array v0, v8, [I

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->N:[I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ai5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ai5;-><init>(Landroidx/appcompat/widget/Toolbar;B)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->O:Lcom/zkmnext/gamespace/internal/ip;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->P:Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bi5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/bi5;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->Q:Lcom/zkmnext/gamespace/internal/bi5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zc;

    const/16 v9, 0xc

    invoke-direct {v0, p0, v9}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b0:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/oe4;->w:[I

    invoke-static {v0, p2, v2, v5}, Lcom/zkmnext/gamespace/internal/r50;->A(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/js5;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    iget-object p0, v10, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    const/16 p1, 0x1c

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->t:I

    const/16 p1, 0x13

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->u:I

    invoke-virtual {p0, p2, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->E:I

    const/16 p1, 0x30

    invoke-virtual {p0, v8, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->v:I

    const/16 p1, 0x16

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    const/16 v1, 0x1b

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    :cond_0
    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->A:I

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->z:I

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->y:I

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->x:I

    const/16 p1, 0x19

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    if-ltz p1, :cond_1

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->x:I

    :cond_1
    const/16 p1, 0x18

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    if-ltz p1, :cond_2

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->y:I

    :cond_2
    const/16 p1, 0x1a

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    if-ltz p1, :cond_3

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->z:I

    :cond_3
    const/16 p1, 0x17

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    if-ltz p1, :cond_4

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->A:I

    :cond_4
    const/16 p1, 0xd

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->w:I

    const/16 p1, 0x9

    const/high16 v1, -0x80000000

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    const/4 v3, 0x7

    invoke-virtual {p0, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v4, 0x8

    invoke-virtual {p0, v4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->d()V

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->B:Lcom/zkmnext/gamespace/internal/sm4;

    iput-boolean p2, v5, Lcom/zkmnext/gamespace/internal/sm4;->h:Z

    if-eq v3, v1, :cond_5

    iput v3, v5, Lcom/zkmnext/gamespace/internal/sm4;->e:I

    iput v3, v5, Lcom/zkmnext/gamespace/internal/sm4;->a:I

    :cond_5
    if-eq v4, v1, :cond_6

    iput v4, v5, Lcom/zkmnext/gamespace/internal/sm4;->f:I

    iput v4, v5, Lcom/zkmnext/gamespace/internal/sm4;->b:I

    :cond_6
    if-ne p1, v1, :cond_7

    if-eq v2, v1, :cond_8

    :cond_7
    invoke-virtual {v5, p1, v2}, Lcom/zkmnext/gamespace/internal/sm4;->a(II)V

    :cond_8
    const/16 p1, 0xa

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->C:I

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, v0, Landroidx/appcompat/widget/Toolbar;->D:I

    const/4 p1, 0x4

    invoke-virtual {v10, p1}, Lcom/zkmnext/gamespace/internal/r50;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/widget/Toolbar;->n:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/widget/Toolbar;->o:Ljava/lang/CharSequence;

    const/16 p1, 0x15

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_9
    const/16 p1, 0x12

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/content/Context;

    const/16 p1, 0x11

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    const/16 p1, 0x10

    invoke-virtual {v10, p1}, Lcom/zkmnext/gamespace/internal/r50;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    const/16 p1, 0xf

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    const/16 p1, 0xb

    invoke-virtual {v10, p1}, Lcom/zkmnext/gamespace/internal/r50;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-virtual {p0, v9}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setLogoDescription(Ljava/lang/CharSequence;)V

    :cond_e
    const/16 p1, 0x1d

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v10, p1}, Lcom/zkmnext/gamespace/internal/r50;->r(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    :cond_f
    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v10, p1}, Lcom/zkmnext/gamespace/internal/r50;->r(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitleTextColor(Landroid/content/res/ColorStateList;)V

    :cond_10
    const/16 p1, 0xe

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    invoke-direct {v0}, Landroidx/appcompat/widget/Toolbar;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_11
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    return-void
.end method

.method private getCurrentMenuItems()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/a95;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/a95;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static h()Lcom/zkmnext/gamespace/internal/di5;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/di5;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    const v1, 0x800013

    iput v1, v0, Lcom/zkmnext/gamespace/internal/di5;->a:I

    return-object v0
.end method

.method public static i(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/di5;
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/di5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/di5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/di5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/di5;-><init>(Lcom/zkmnext/gamespace/internal/di5;)V

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    iput-byte p0, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/di5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/di5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/di5;-><init>(Lcom/zkmnext/gamespace/internal/di5;)V

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/di5;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/di5;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/di5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/di5;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    :goto_0
    return-object v0
.end method

.method public static k(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static l(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {p1, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x3

    const/4 v5, 0x5

    if-eqz v0, :cond_4

    sub-int/2addr v3, v2

    :goto_1
    if-ltz v3, :cond_8

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/di5;

    iget-byte v6, v1, Lcom/zkmnext/gamespace/internal/di5;->b:B

    if-nez v6, :cond_3

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v1, v1, Lcom/zkmnext/gamespace/internal/di5;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v1, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_2

    if-ne v6, v2, :cond_1

    move v1, v5

    goto :goto_2

    :cond_1
    move v1, v4

    :cond_2
    :goto_2
    if-ne v1, p1, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-ge v1, v3, :cond_8

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/di5;

    iget-byte v7, v6, Lcom/zkmnext/gamespace/internal/di5;->b:B

    if-nez v7, :cond_7

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v6, v6, Lcom/zkmnext/gamespace/internal/di5;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-static {v6, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    and-int/lit8 v6, v6, 0x7

    if-eq v6, v2, :cond_6

    if-eq v6, v4, :cond_6

    if-eq v6, v5, :cond_6

    if-ne v7, v2, :cond_5

    move v6, v5

    goto :goto_4

    :cond_5
    move v6, v4

    :cond_6
    :goto_4
    if-ne v6, p1, :cond_7

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final b(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->h()Lcom/zkmnext/gamespace/internal/di5;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroidx/appcompat/widget/Toolbar;->i(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/di5;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/di5;

    :goto_0
    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    if-eqz p2, :cond_2

    iget-object p2, p0, Landroidx/appcompat/widget/Toolbar;->q:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0305f7

    invoke-direct {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/zm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/zm;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->o:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->h()Lcom/zkmnext/gamespace/internal/di5;

    move-result-object v0

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->v:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/di5;->a:I

    const/4 v1, 0x2

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t3;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/t3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/di5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->B:Lcom/zkmnext/gamespace/internal/sm4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/sm4;->a:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/sm4;->b:I

    const/high16 v2, -0x80000000

    iput v2, v0, Lcom/zkmnext/gamespace/internal/sm4;->c:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/sm4;->d:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/sm4;->e:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/sm4;->f:I

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sm4;->g:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sm4;->h:Z

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->B:Lcom/zkmnext/gamespace/internal/sm4;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->f()V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk3;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ci5;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/ci5;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionMenuView;->setExpandedActionViewsExclusive(Z)V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pk3;->b(Lcom/zkmnext/gamespace/internal/kl3;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->t()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/ActionMenuView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->s:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionMenuView;->setPopupTheme(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->Q:Lcom/zkmnext/gamespace/internal/bi5;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionMenuView;->setOnMenuItemClickListener(Lcom/zkmnext/gamespace/internal/k4;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    new-instance v1, Lcom/zkmnext/gamespace/internal/bi5;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/bi5;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuView;->C:Lcom/zkmnext/gamespace/internal/bi5;

    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->h()Lcom/zkmnext/gamespace/internal/di5;

    move-result-object v0

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->v:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800005

    or-int/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/di5;->a:I

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->b(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0305f7

    invoke-direct {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/zm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->h()Lcom/zkmnext/gamespace/internal/di5;

    move-result-object v0

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->v:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/di5;->a:I

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->h()Lcom/zkmnext/gamespace/internal/di5;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/di5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/di5;->a:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/oe4;->b:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/di5;->a:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 30
    invoke-static {p1}, Landroidx/appcompat/widget/Toolbar;->i(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/di5;

    move-result-object p0

    return-object p0
.end method

.method public getCollapseContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getCollapseIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getContentInsetEnd()I
    .locals 1

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->B:Lcom/zkmnext/gamespace/internal/sm4;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->g:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/sm4;->a:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/sm4;->b:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getContentInsetEndWithActions()I
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->D:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetEnd()I

    move-result v0

    :cond_0
    return v0
.end method

.method public getContentInsetLeft()I
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->B:Lcom/zkmnext/gamespace/internal/sm4;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/sm4;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getContentInsetRight()I
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->B:Lcom/zkmnext/gamespace/internal/sm4;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/sm4;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getContentInsetStart()I
    .locals 1

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->B:Lcom/zkmnext/gamespace/internal/sm4;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->g:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/sm4;->b:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/sm4;->a:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getContentInsetStartWithNavigation()I
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->C:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    move-result v0

    :cond_0
    return v0
.end method

.method public getCurrentContentInsetEnd()I
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk3;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetEnd()I

    move-result v0

    iget p0, p0, Landroidx/appcompat/widget/Toolbar;->D:I

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetEnd()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getCurrentContentInsetLeft()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetEnd()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetStart()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getCurrentContentInsetRight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetStart()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetEnd()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getCurrentContentInsetStart()I
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    move-result v0

    iget p0, p0, Landroidx/appcompat/widget/Toolbar;->C:I

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getLogo()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getLogoDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->e()V

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method

.method public getNavButtonView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    return-object p0
.end method

.method public getNavigationContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getNavigationIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getOuterActionMenuPresenter()Lcom/zkmnext/gamespace/internal/h4;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->S:Lcom/zkmnext/gamespace/internal/h4;

    return-object p0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->e()V

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getPopupContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/content/Context;

    return-object p0
.end method

.method public getPopupTheme()I
    .locals 0

    iget p0, p0, Landroidx/appcompat/widget/Toolbar;->s:I

    return p0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->G:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getSubtitleTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitleMarginBottom()I
    .locals 0

    iget p0, p0, Landroidx/appcompat/widget/Toolbar;->A:I

    return p0
.end method

.method public getTitleMarginEnd()I
    .locals 0

    iget p0, p0, Landroidx/appcompat/widget/Toolbar;->y:I

    return p0
.end method

.method public getTitleMarginStart()I
    .locals 0

    iget p0, p0, Landroidx/appcompat/widget/Toolbar;->x:I

    return p0
.end method

.method public getTitleMarginTop()I
    .locals 0

    iget p0, p0, Landroidx/appcompat/widget/Toolbar;->z:I

    return p0
.end method

.method public final getTitleTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    return-object p0
.end method

.method public getWrapper()Lcom/zkmnext/gamespace/internal/wt0;
    .locals 8

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->R:Lcom/zkmnext/gamespace/internal/hi5;

    if-nez v0, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/hi5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/hi5;->n:I

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/hi5;->h:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/hi5;->i:Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hi5;->h:Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/hi5;->g:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/hi5;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/oe4;->a:[I

    const v5, 0x7f030008

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/r50;->A(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    const/16 v5, 0xf

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/r50;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/hi5;->o:Landroid/graphics/drawable/Drawable;

    const/16 v5, 0x1b

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->g:Z

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/hi5;->h:Ljava/lang/CharSequence;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_1

    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->g:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ns5;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v3, 0x19

    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->i:Ljava/lang/CharSequence;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/hi5;->b:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_2

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_2
    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hi5;->c()V

    :cond_3
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hi5;->c()V

    :cond_4
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->f:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_6

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_6

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->f:Landroid/graphics/drawable/Drawable;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/hi5;->b:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_5

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_1
    const/16 v3, 0xa

    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/hi5;->a(I)V

    const/16 v3, 0x9

    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v5, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/hi5;->c:Landroid/view/View;

    if-eqz v5, :cond_7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/hi5;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_7

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->c:Landroid/view/View;

    if-eqz v3, :cond_8

    iget v5, v0, Lcom/zkmnext/gamespace/internal/hi5;->b:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_8

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget v3, v0, Lcom/zkmnext/gamespace/internal/hi5;->b:I

    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/hi5;->a(I)V

    :cond_9
    const/16 v3, 0xd

    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const/4 v3, 0x7

    const/4 v5, -0x1

    invoke-virtual {v4, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    const/4 v7, 0x3

    invoke-virtual {v4, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    if-gez v3, :cond_b

    if-ltz v5, :cond_c

    :cond_b
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->d()V

    iget-object v7, p0, Landroidx/appcompat/widget/Toolbar;->B:Lcom/zkmnext/gamespace/internal/sm4;

    invoke-virtual {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/sm4;->a(II)V

    :cond_c
    const/16 v3, 0x1c

    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iput v3, p0, Landroidx/appcompat/widget/Toolbar;->t:I

    iget-object v7, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/yn;->setTextAppearance(Landroid/content/Context;I)V

    :cond_d
    const/16 v3, 0x1a

    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iput v3, p0, Landroidx/appcompat/widget/Toolbar;->u:I

    iget-object v7, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/yn;->setTextAppearance(Landroid/content/Context;I)V

    :cond_e
    const/16 v3, 0x16

    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    :cond_f
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/hi5;->n:I

    const v2, 0x7f100001

    if-eq v2, v1, :cond_11

    iput v2, v0, Lcom/zkmnext/gamespace/internal/hi5;->n:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget v1, v0, Lcom/zkmnext/gamespace/internal/hi5;->n:I

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_10
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/hi5;->j:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hi5;->b()V

    :cond_11
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/hi5;->j:Ljava/lang/CharSequence;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fi5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/fi5;-><init>(Lcom/zkmnext/gamespace/internal/hi5;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->R:Lcom/zkmnext/gamespace/internal/hi5;

    :cond_12
    return-object v0
.end method

.method public final j(Landroid/view/View;I)I
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di5;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    sub-int p2, p1, p2

    div-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget v2, v0, Lcom/zkmnext/gamespace/internal/di5;->a:I

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x10

    const/16 v4, 0x50

    const/16 v5, 0x30

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    iget v2, p0, Landroidx/appcompat/widget/Toolbar;->E:I

    and-int/lit8 v2, v2, 0x70

    :cond_1
    if-eq v2, v5, :cond_5

    if-eq v2, v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int v3, p0, p2

    sub-int/2addr v3, v2

    sub-int/2addr v3, p1

    div-int/lit8 v3, v3, 0x2

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-lt v3, v4, :cond_3

    sub-int/2addr p0, v2

    sub-int/2addr p0, p1

    sub-int/2addr p0, v3

    sub-int/2addr p0, p2

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ge p0, p1, :cond_2

    sub-int/2addr p1, p0

    sub-int/2addr v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :cond_3
    :goto_1
    add-int/2addr p2, v4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, p1

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, p0

    sub-int p2, v1, p2

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    sub-int p2, p0, p2

    :goto_2
    return p2
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/view/MenuItem;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    invoke-interface {v4, v3}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    invoke-direct {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentMenuItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Landroidx/appcompat/widget/Toolbar;->getMenuInflater()Landroid/view/MenuInflater;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->O:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ip;->s()V

    invoke-direct {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentMenuItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->P:Ljava/util/ArrayList;

    return-void
.end method

.method public final n(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final o(Landroid/view/View;II[I)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di5;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    aget v3, p4, v2

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, p2

    neg-int p2, v1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p4, v2

    invoke-virtual {p0, p1, p3}, Landroidx/appcompat/widget/Toolbar;->j(Landroid/view/View;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int p3, v3, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p0

    invoke-virtual {p1, v3, p0, p3, p4}, Landroid/view/View;->layout(IIII)V

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, p0

    add-int/2addr p2, v3

    return p2
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->t()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b0:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->t()V

    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->K:Z

    :cond_0
    iget-boolean v3, p0, Landroidx/appcompat/widget/Toolbar;->K:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-ne v0, v2, :cond_1

    if-nez p1, :cond_1

    iput-boolean v4, p0, Landroidx/appcompat/widget/Toolbar;->K:Z

    :cond_1
    const/16 p1, 0xa

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    :cond_2
    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->K:Z

    :cond_3
    return v4
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move/from16 v18, v3

    goto :goto_0

    :cond_0
    move/from16 v18, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int v10, v19, v7

    iget-object v11, v0, Landroidx/appcompat/widget/Toolbar;->N:[I

    aput v2, v11, v3

    aput v2, v11, v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v12

    if-ltz v12, :cond_1

    sub-int v13, p5, p3

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto :goto_1

    :cond_1
    move v12, v2

    :goto_1
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz v18, :cond_2

    invoke-virtual {v0, v13, v10, v12, v11}, Landroidx/appcompat/widget/Toolbar;->p(Landroid/view/View;II[I)I

    move-result v13

    move v14, v6

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v13, v6, v12, v11}, Landroidx/appcompat/widget/Toolbar;->o(Landroid/view/View;II[I)I

    move-result v14

    goto :goto_2

    :cond_3
    move v14, v6

    :goto_2
    move v13, v10

    :goto_3
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz v18, :cond_4

    invoke-virtual {v0, v15, v13, v12, v11}, Landroidx/appcompat/widget/Toolbar;->p(Landroid/view/View;II[I)I

    move-result v13

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v15, v14, v12, v11}, Landroidx/appcompat/widget/Toolbar;->o(Landroid/view/View;II[I)I

    move-result v14

    :cond_5
    :goto_4
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v18, :cond_6

    invoke-virtual {v0, v15, v14, v12, v11}, Landroidx/appcompat/widget/Toolbar;->o(Landroid/view/View;II[I)I

    move-result v14

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v15, v13, v12, v11}, Landroidx/appcompat/widget/Toolbar;->p(Landroid/view/View;II[I)I

    move-result v13

    :cond_7
    :goto_5
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetLeft()I

    move-result v15

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetRight()I

    move-result v16

    move/from16 p1, v3

    sub-int v3, v15, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v11, v2

    sub-int v3, v10, v13

    sub-int v3, v16, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v11, p1

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v10, v10, v16

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->q:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->q:Landroid/view/View;

    if-eqz v18, :cond_8

    invoke-virtual {v0, v13, v10, v12, v11}, Landroidx/appcompat/widget/Toolbar;->p(Landroid/view/View;II[I)I

    move-result v10

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v13, v3, v12, v11}, Landroidx/appcompat/widget/Toolbar;->o(Landroid/view/View;II[I)I

    move-result v3

    :cond_9
    :goto_6
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    if-eqz v18, :cond_a

    invoke-virtual {v0, v13, v10, v12, v11}, Landroidx/appcompat/widget/Toolbar;->p(Landroid/view/View;II[I)I

    move-result v10

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v13, v3, v12, v11}, Landroidx/appcompat/widget/Toolbar;->o(Landroid/view/View;II[I)I

    move-result v3

    :cond_b
    :goto_7
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v13

    iget-object v14, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v14

    if-eqz v13, :cond_c

    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/di5;

    iget v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v2

    iget v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-eqz v14, :cond_d

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/di5;

    iget v15, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 p3, v1

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v15

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    add-int p3, v1, p3

    goto :goto_9

    :cond_d
    move/from16 p3, v1

    :goto_9
    if-nez v13, :cond_e

    if-eqz v14, :cond_1e

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    goto :goto_a

    :cond_e
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    :goto_a
    if-eqz v14, :cond_f

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    goto :goto_b

    :cond_f
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/di5;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/di5;

    if-eqz v13, :cond_10

    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    if-gtz v15, :cond_11

    :cond_10
    if-eqz v14, :cond_12

    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    if-lez v15, :cond_12

    :cond_11
    move/from16 v15, p1

    goto :goto_c

    :cond_12
    const/4 v15, 0x0

    :goto_c
    iget v4, v0, Landroidx/appcompat/widget/Toolbar;->E:I

    and-int/lit8 v4, v4, 0x70

    const/16 v5, 0x30

    if-eq v4, v5, :cond_16

    const/16 v5, 0x50

    if-eq v4, v5, :cond_15

    sub-int v5, v17, v8

    sub-int/2addr v5, v9

    sub-int v5, v5, p3

    div-int/lit8 v5, v5, 0x2

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 p5, v4

    iget v4, v0, Landroidx/appcompat/widget/Toolbar;->z:I

    add-int v4, p5, v4

    if-lt v5, v4, :cond_14

    sub-int v4, v17, v9

    sub-int v4, v4, p3

    sub-int/2addr v4, v5

    sub-int/2addr v4, v8

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v0, Landroidx/appcompat/widget/Toolbar;->A:I

    add-int/2addr v1, v9

    if-ge v4, v1, :cond_13

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v9

    sub-int/2addr v1, v4

    sub-int/2addr v5, v1

    const/4 v1, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_d

    :cond_13
    move v4, v5

    :cond_14
    :goto_d
    add-int/2addr v8, v4

    goto :goto_e

    :cond_15
    sub-int v5, v17, v9

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v1

    iget v1, v0, Landroidx/appcompat/widget/Toolbar;->A:I

    sub-int/2addr v5, v1

    sub-int v8, v5, p3

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v1

    iget v8, v0, Landroidx/appcompat/widget/Toolbar;->z:I

    add-int/2addr v8, v2

    :goto_e
    if-eqz v18, :cond_1a

    if-eqz v15, :cond_17

    iget v1, v0, Landroidx/appcompat/widget/Toolbar;->x:I

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_f
    aget v2, v11, p1

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v10, v4

    neg-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v11, p1

    if-eqz v13, :cond_18

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/di5;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v2, v10, v2

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v8

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v5, v2, v8, v10, v4}, Landroid/view/View;->layout(IIII)V

    iget v5, v0, Landroidx/appcompat/widget/Toolbar;->y:I

    sub-int/2addr v2, v5

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v4

    goto :goto_10

    :cond_18
    move v2, v10

    :goto_10
    if-eqz v14, :cond_19

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/di5;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v1

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, v10, v1

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v8

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v5, v1, v8, v10, v4}, Landroid/view/View;->layout(IIII)V

    iget v1, v0, Landroidx/appcompat/widget/Toolbar;->y:I

    sub-int v1, v10, v1

    goto :goto_11

    :cond_19
    move v1, v10

    :goto_11
    if-eqz v15, :cond_1e

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_15

    :cond_1a
    if-eqz v15, :cond_1b

    iget v1, v0, Landroidx/appcompat/widget/Toolbar;->x:I

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    :goto_12
    const/4 v2, 0x0

    aget v4, v11, v2

    sub-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    neg-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v11, v2

    if-eqz v13, :cond_1c

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/di5;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v8

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v5, v3, v8, v2, v4}, Landroid/view/View;->layout(IIII)V

    iget v5, v0, Landroidx/appcompat/widget/Toolbar;->y:I

    add-int/2addr v2, v5

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v4

    goto :goto_13

    :cond_1c
    move v2, v3

    :goto_13
    if-eqz v14, :cond_1d

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/di5;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v1

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v8

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v5, v3, v8, v1, v4}, Landroid/view/View;->layout(IIII)V

    iget v4, v0, Landroidx/appcompat/widget/Toolbar;->y:I

    add-int/2addr v1, v4

    goto :goto_14

    :cond_1d
    move v1, v3

    :goto_14
    if-eqz v15, :cond_1e

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1e
    :goto_15
    const/4 v1, 0x3

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar;->a(ILjava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v1, :cond_1f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5, v3, v12, v11}, Landroidx/appcompat/widget/Toolbar;->o(Landroid/view/View;II[I)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_1f
    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar;->a(ILjava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v1, :cond_20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5, v10, v12, v11}, Landroidx/appcompat/widget/Toolbar;->p(Landroid/view/View;II[I)I

    move-result v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_20
    move/from16 v4, p1

    invoke-virtual {v0, v4, v2}, Landroidx/appcompat/widget/Toolbar;->a(ILjava/util/ArrayList;)V

    const/16 v17, 0x0

    aget v5, v11, v17

    aget v1, v11, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_18
    if-ge v8, v4, :cond_21

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/di5;

    iget v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v15, v5

    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v1, v5, v1

    const/4 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v18

    neg-int v5, v15

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    neg-int v1, v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int v13, v13, v17

    add-int v13, v13, v18

    add-int/2addr v9, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_21
    const/4 v14, 0x0

    sub-int v4, v19, v6

    sub-int/2addr v4, v7

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    div-int/lit8 v1, v9, 0x2

    sub-int/2addr v4, v1

    add-int/2addr v9, v4

    if-lt v4, v3, :cond_23

    if-le v9, v10, :cond_22

    sub-int/2addr v9, v10

    sub-int v3, v4, v9

    goto :goto_19

    :cond_22
    move v3, v4

    :cond_23
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1a
    if-ge v14, v1, :cond_24

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4, v3, v12, v11}, Landroidx/appcompat/widget/Toolbar;->o(Landroid/view/View;II[I)I

    move-result v3

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget-object v5, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    iget v9, p0, Landroidx/appcompat/widget/Toolbar;->w:I

    move-object v4, p0

    move v6, p1

    move v8, p2

    invoke-virtual/range {v4 .. v9}, Landroidx/appcompat/widget/Toolbar;->r(Landroid/view/View;IIII)V

    move-object v3, v4

    move v5, v6

    move p0, v7

    move v7, v8

    iget-object p1, v3, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, v3, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-static {p2}, Landroidx/appcompat/widget/Toolbar;->k(Landroid/view/View;)I

    move-result p2

    add-int/2addr p2, p1

    iget-object p1, v3, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-static {v4}, Landroidx/appcompat/widget/Toolbar;->l(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, p1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    move-result v4

    invoke-static {v1, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    goto :goto_1

    :cond_1
    move-object v3, p0

    move v5, p1

    move p0, v7

    move v7, p2

    move p1, v1

    move p2, p1

    move v10, p2

    :goto_1
    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v6, v5

    iget-object v5, v3, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    iget v9, v3, Landroidx/appcompat/widget/Toolbar;->w:I

    move-object v4, v3

    move v8, v7

    move v7, p0

    invoke-virtual/range {v4 .. v9}, Landroidx/appcompat/widget/Toolbar;->r(Landroid/view/View;IIII)V

    move v5, v6

    move v7, v8

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget-object p2, v3, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    invoke-static {p2}, Landroidx/appcompat/widget/Toolbar;->k(Landroid/view/View;)I

    move-result p2

    add-int/2addr p2, p0

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    invoke-static {v4}, Landroidx/appcompat/widget/Toolbar;->l(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, p0

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredState()I

    move-result p0

    invoke-static {v10, p0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    :cond_2
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetStart()I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr p0, p2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object v9, v3, Landroidx/appcompat/widget/Toolbar;->N:[I

    aput p0, v9, v2

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v3, p0}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    iget v8, v3, Landroidx/appcompat/widget/Toolbar;->w:I

    invoke-virtual/range {v3 .. v8}, Landroidx/appcompat/widget/Toolbar;->r(Landroid/view/View;IIII)V

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget-object p2, v3, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {p2}, Landroidx/appcompat/widget/Toolbar;->k(Landroid/view/View;)I

    move-result p2

    add-int/2addr p2, p0

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget-object v2, v3, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {v2}, Landroidx/appcompat/widget/Toolbar;->l(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, p0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredState()I

    move-result p0

    invoke-static {v10, p0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetEnd()I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v6, v2

    sub-int/2addr p0, p2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aput p0, v9, v0

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->q:Landroid/view/View;

    invoke-virtual {v3, p0}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->q:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Landroidx/appcompat/widget/Toolbar;->q(Landroid/view/View;IIII[I)I

    move-result p0

    add-int/2addr v6, p0

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->q:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget-object p2, v3, Landroidx/appcompat/widget/Toolbar;->q:Landroid/view/View;

    invoke-static {p2}, Landroidx/appcompat/widget/Toolbar;->l(Landroid/view/View;)I

    move-result p2

    add-int/2addr p2, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->q:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredState()I

    move-result p0

    invoke-static {v10, p0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    :cond_4
    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    invoke-virtual {v3, p0}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Landroidx/appcompat/widget/Toolbar;->q(Landroid/view/View;IIII[I)I

    move-result p0

    add-int/2addr v6, p0

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget-object p2, v3, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    invoke-static {p2}, Landroidx/appcompat/widget/Toolbar;->l(Landroid/view/View;)I

    move-result p2

    add-int/2addr p2, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredState()I

    move-result p0

    invoke-static {v10, p0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    :cond_5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move p2, v1

    :goto_3
    if-ge p2, p0, :cond_7

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/di5;->b:B

    if-nez v0, :cond_6

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Landroidx/appcompat/widget/Toolbar;->q(Landroid/view/View;IIII[I)I

    move-result v0

    move v2, v6

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v4}, Landroidx/appcompat/widget/Toolbar;->l(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v10, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    goto :goto_4

    :cond_6
    move v2, v6

    :goto_4
    add-int/lit8 p2, p2, 0x1

    move v6, v2

    goto :goto_3

    :cond_7
    move v2, v6

    iget v8, v3, Landroidx/appcompat/widget/Toolbar;->z:I

    iget p2, v3, Landroidx/appcompat/widget/Toolbar;->A:I

    add-int/2addr v8, p2

    iget p0, v3, Landroidx/appcompat/widget/Toolbar;->x:I

    iget p2, v3, Landroidx/appcompat/widget/Toolbar;->y:I

    add-int/2addr p0, p2

    iget-object p2, v3, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v3, p2}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    add-int v6, v2, p0

    invoke-virtual/range {v3 .. v9}, Landroidx/appcompat/widget/Toolbar;->q(Landroid/view/View;IIII[I)I

    move p2, v8

    iget-object v0, v3, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-static {v4}, Landroidx/appcompat/widget/Toolbar;->k(Landroid/view/View;)I

    move-result v4

    add-int/2addr v0, v4

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v6, v3, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-static {v6}, Landroidx/appcompat/widget/Toolbar;->l(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v4

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    move-result v4

    invoke-static {v10, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    goto :goto_5

    :cond_8
    move p2, v8

    move v0, v1

    move v11, v0

    :goto_5
    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    add-int v6, v2, p0

    add-int v8, v11, p2

    invoke-virtual/range {v3 .. v9}, Landroidx/appcompat/widget/Toolbar;->q(Landroid/view/View;IIII[I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-static {v4}, Landroidx/appcompat/widget/Toolbar;->l(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, p0

    add-int/2addr v11, v4

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredState()I

    move-result p0

    invoke-static {v10, p0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    :cond_9
    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v3, p0}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v3, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v3, p0}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    add-int/2addr v11, p2

    :cond_b
    add-int/2addr v2, v0

    invoke-static {p1, v11}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    invoke-virtual {v3}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 p1, -0x1000000

    and-int/2addr p1, v10

    invoke-static {p0, v5, p1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p0

    invoke-virtual {v3}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    shl-int/lit8 v10, v10, 0x10

    invoke-static {p1, v7, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    iget-boolean p2, v3, Landroidx/appcompat/widget/Toolbar;->U:Z

    if-eqz p2, :cond_e

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    move v0, v1

    :goto_6
    if-ge v0, p2, :cond_d

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->s(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-gtz v2, :cond_e

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    move p1, v1

    :cond_e
    invoke-virtual {v3, p0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_0
    check-cast p1, Landroidx/appcompat/widget/Toolbar$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->i:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Landroidx/appcompat/widget/Toolbar$SavedState;->k:I

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pk3;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_2
    iget-boolean p1, p1, Landroidx/appcompat/widget/Toolbar$SavedState;->l:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->b0:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->d()V

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->B:Lcom/zkmnext/gamespace/internal/sm4;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sm4;->g:Z

    if-eq v0, p1, :cond_7

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->g:Z

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sm4;->h:Z

    if-eqz p1, :cond_6

    const/high16 p1, -0x80000000

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->d:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->e:I

    :cond_1
    iput v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->a:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->c:I

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->f:I

    :cond_2
    iput v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->b:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->c:I

    if-ne v0, p1, :cond_4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->e:I

    :cond_4
    iput v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->a:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->d:I

    if-ne v0, p1, :cond_5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->f:I

    :cond_5
    iput v0, p0, Lcom/zkmnext/gamespace/internal/sm4;->b:I

    goto :goto_0

    :cond_6
    iget p1, p0, Lcom/zkmnext/gamespace/internal/sm4;->e:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sm4;->a:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/sm4;->f:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sm4;->b:I

    :cond_7
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/Toolbar$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ci5;->j:Lcom/zkmnext/gamespace/internal/uk3;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/zkmnext/gamespace/internal/uk3;->a:I

    iput v1, v0, Landroidx/appcompat/widget/Toolbar$SavedState;->k:I

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v0, Landroidx/appcompat/widget/Toolbar$SavedState;->l:Z

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->J:Z

    :cond_0
    iget-boolean v2, p0, Landroidx/appcompat/widget/Toolbar;->J:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    iput-boolean v3, p0, Landroidx/appcompat/widget/Toolbar;->J:Z

    :cond_1
    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    :cond_2
    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->J:Z

    :cond_3
    return v3
.end method

.method public final p(Landroid/view/View;II[I)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di5;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v2, 0x1

    aget v3, p4, v2

    sub-int/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr p2, v4

    neg-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p4, v2

    invoke-virtual {p0, p1, p3}, Landroidx/appcompat/widget/Toolbar;->j(Landroid/view/View;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int p4, p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p1, p4, p0, p2, v1}, Landroid/view/View;->layout(IIII)V

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p3, p0

    sub-int/2addr p2, p3

    return p2
.end method

.method public final q(Landroid/view/View;IIII[I)I
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    aget v3, p6, v2

    sub-int/2addr v1, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v4, 0x1

    aget v5, p6, v4

    sub-int/2addr v3, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v5

    neg-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p6, v2

    neg-int v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p6, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, p6

    add-int/2addr v1, v6

    add-int/2addr v1, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, p3

    add-int/2addr p0, p5

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p4, p0, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v6

    return p0
.end method

.method public final r(Landroid/view/View;IIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    add-int/2addr v2, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p4, p0, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    if-eq p3, p4, :cond_1

    if-ltz p5, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    invoke-static {p0, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    :cond_0
    invoke-static {p5, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final s(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setBackInvokedCallbackEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/Toolbar;->a0:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/appcompat/widget/Toolbar;->a0:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->t()V

    :cond_0
    return-void
.end method

.method public setCollapseContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setCollapseContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCollapseContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->c()V

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setCollapseIcon(I)V
    .locals 1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setCollapseIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCollapseIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->c()V

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zm;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->p:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/zm;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCollapsible(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/Toolbar;->U:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setContentInsetEndWithActions(I)V
    .locals 1

    if-gez p1, :cond_0

    const/high16 p1, -0x80000000

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->D:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->D:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setContentInsetStartWithNavigation(I)V
    .locals 1

    if-gez p1, :cond_0

    const/high16 p1, -0x80000000

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->C:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->C:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setLogo(I)V
    .locals 1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/bn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->n(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bn;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public setLogoDescription(I)V
    .locals 1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setLogoDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLogoDescription(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/bn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->m:Lcom/zkmnext/gamespace/internal/bn;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setNavigationContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNavigationContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->g()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setNavigationIcon(I)V
    .locals 1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->g()V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->n(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zm;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->g()V

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->l:Lcom/zkmnext/gamespace/internal/zm;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnMenuItemClickListener(Lcom/zkmnext/gamespace/internal/ei5;)V
    .locals 0

    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->e()V

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->s:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->s:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/content/Context;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/content/Context;

    :cond_1
    :goto_0
    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yn;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/yn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->u:I

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/yn;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->I:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->n(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->G:Ljava/lang/CharSequence;

    return-void
.end method

.method public setSubtitleTextColor(I)V
    .locals 0

    .line 10
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setSubtitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->I:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->k:Lcom/zkmnext/gamespace/internal/yn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yn;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/yn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->t:I

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/yn;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->H:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->n(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTitleMarginBottom(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->A:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginEnd(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->y:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginStart(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->x:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginTop(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->z:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 0

    .line 10
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->H:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->j:Lcom/zkmnext/gamespace/internal/yn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y1;->c(Landroidx/appcompat/widget/Toolbar;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ci5;->j:Lcom/zkmnext/gamespace/internal/uk3;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->a0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Landroidx/appcompat/widget/Toolbar;->W:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v1, :cond_2

    if-nez v3, :cond_3

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->V:Lcom/zkmnext/gamespace/internal/el;

    if-nez v1, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/ai5;

    invoke-direct {v3, p0, v2}, Lcom/zkmnext/gamespace/internal/ai5;-><init>(Landroidx/appcompat/widget/Toolbar;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/el;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/el;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->V:Lcom/zkmnext/gamespace/internal/el;

    :cond_1
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/y1;->A(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/el;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->W:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->V:Lcom/zkmnext/gamespace/internal/el;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/y1;->B(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/el;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->W:Landroid/window/OnBackInvokedDispatcher;

    :cond_3
    :goto_1
    return-void
.end method
