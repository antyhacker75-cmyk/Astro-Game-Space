.class public Lcom/google/android/material/sidesheet/SideSheetBehavior;
.super Lcom/zkmnext/gamespace/internal/g10;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/sidesheet/SideSheetBehavior$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/zkmnext/gamespace/internal/g10;"
    }
.end annotation


# instance fields
.field public final P:Lcom/zkmnext/gamespace/internal/pi3;

.field public final Q:Landroid/content/res/ColorStateList;

.field public final R:Lcom/zkmnext/gamespace/internal/pv4;

.field public S:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    const/4 v0, 0x5

    .line 154
    iput-byte v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->S:B

    .line 155
    new-instance p0, Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->S:B

    new-instance v1, Ljava/util/LinkedHashSet;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ne4;->p:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/sg1;->H(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->Q:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    const v3, 0x7f110516

    invoke-static {p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/pv4;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/zkmnext/gamespace/internal/ov4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ov4;->a()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->R:Lcom/zkmnext/gamespace/internal/pv4;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, -0x1

    invoke-virtual {v1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    :cond_2
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->R:Lcom/zkmnext/gamespace/internal/pv4;

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/pi3;

    invoke-direct {v2, p2}, Lcom/zkmnext/gamespace/internal/pi3;-><init>(Lcom/zkmnext/gamespace/internal/pv4;)V

    iput-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->P:Lcom/zkmnext/gamespace/internal/pi3;

    iget-object p2, v2, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/b31;

    invoke-direct {v3, p1}, Lcom/zkmnext/gamespace/internal/b31;-><init>(Landroid/content/Context;)V

    iput-object v3, p2, Lcom/zkmnext/gamespace/internal/ni3;->b:Lcom/zkmnext/gamespace/internal/b31;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pi3;->n()V

    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->Q:Landroid/content/res/ColorStateList;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->P:Lcom/zkmnext/gamespace/internal/pi3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    if-eq v3, p2, :cond_4

    iput-object p2, v2, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/pi3;->onStateChange([I)Z

    goto :goto_0

    :cond_3
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010031

    invoke-virtual {v2, v3, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->P:Lcom/zkmnext/gamespace/internal/pi3;

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/pi3;->setTint(I)V

    :cond_4
    :goto_0
    const/4 p0, 0x2

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {v1, p0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/4 p0, 0x4

    invoke-virtual {v1, p0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    return-void
.end method
