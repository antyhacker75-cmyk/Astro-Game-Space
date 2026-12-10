.class public Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.super Lcom/zkmnext/gamespace/internal/g10;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;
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
.field public final P:Z

.field public Q:I

.field public R:Z

.field public final S:Lcom/zkmnext/gamespace/internal/pi3;

.field public final T:Landroid/content/res/ColorStateList;

.field public final U:Z

.field public final V:Lcom/zkmnext/gamespace/internal/pv4;

.field public W:Z

.field public final X:Landroid/animation/ValueAnimator;

.field public final Y:Z

.field public Z:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 420
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 421
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:Z

    .line 422
    new-instance v0, Lcom/zkmnext/gamespace/internal/d5;

    .line 423
    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    const/4 v0, 0x4

    .line 424
    iput-byte v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    .line 425
    new-instance p0, Landroid/util/SparseIntArray;

    .line 426
    new-instance p0, Landroid/util/SparseIntArray;

    .line 427
    new-instance p0, Landroid/util/SparseIntArray;

    .line 428
    new-instance p0, Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    const/4 v1, 0x4

    iput-byte v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    new-instance v2, Landroid/util/SparseIntArray;

    new-instance v2, Landroid/util/SparseIntArray;

    new-instance v2, Landroid/util/SparseIntArray;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060403

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget-object v2, Lcom/zkmnext/gamespace/internal/ne4;->a:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/sg1;->H(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:Landroid/content/res/ColorStateList;

    :cond_0
    const/16 v4, 0x18

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f030088

    const v5, 0x7f11044f

    invoke-static {p1, p2, v4, v5}, Lcom/zkmnext/gamespace/internal/pv4;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/zkmnext/gamespace/internal/ov4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ov4;->a()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Lcom/zkmnext/gamespace/internal/pv4;

    :cond_1
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Lcom/zkmnext/gamespace/internal/pv4;

    if-eqz p2, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/pi3;

    invoke-direct {v4, p2}, Lcom/zkmnext/gamespace/internal/pi3;-><init>(Lcom/zkmnext/gamespace/internal/pv4;)V

    iput-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S:Lcom/zkmnext/gamespace/internal/pi3;

    iget-object p2, v4, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/b31;

    invoke-direct {v5, p1}, Lcom/zkmnext/gamespace/internal/b31;-><init>(Landroid/content/Context;)V

    iput-object v5, p2, Lcom/zkmnext/gamespace/internal/ni3;->b:Lcom/zkmnext/gamespace/internal/b31;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pi3;->n()V

    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:Landroid/content/res/ColorStateList;

    if-eqz p2, :cond_2

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    if-eq v6, p2, :cond_3

    iput-object p2, v5, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/pi3;->onStateChange([I)Z

    goto :goto_0

    :cond_2
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x1010031

    invoke-virtual {v5, v6, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/pi3;->setTint(I)V

    :cond_3
    :goto_0
    const/4 p2, 0x2

    new-array v4, p2, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/zkmnext/gamespace/internal/o10;

    invoke-direct {v5, p0}, Lcom/zkmnext/gamespace/internal/o10;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {v2, p2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    :cond_5
    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    if-ne v6, v5, :cond_6

    invoke-virtual {p0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D0(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D0(I)V

    :goto_1
    const/16 v4, 0xa

    invoke-virtual {v2, v4, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iget-boolean v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    const/4 v6, 0x5

    if-eq v5, v4, :cond_7

    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    if-nez v4, :cond_7

    iget-byte v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    if-ne v4, v6, :cond_7

    if-eq v4, v1, :cond_7

    iput-byte v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    :cond_7
    const/16 v4, 0x10

    invoke-virtual {v2, v4, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v5, 0x8

    invoke-virtual {v2, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/4 v7, 0x6

    if-eq v0, v5, :cond_b

    iput-boolean v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:Z

    if-eqz v5, :cond_8

    iget-byte v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    if-eq v5, v7, :cond_9

    :cond_8
    iget-byte v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    move v5, v3

    :cond_9
    if-eq v5, v3, :cond_a

    iput-byte v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    move v5, v3

    :cond_a
    invoke-virtual {p0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E0(I)V

    :cond_b
    const/16 v3, 0xf

    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v3, 0xd

    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    const/16 v3, 0x9

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v5, v3, v5

    const/4 v6, 0x0

    if-lez v5, :cond_f

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v5

    if-gez v3, :cond_f

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    const-string v7, "offset must be greater than or equal to 0"

    if-eqz v5, :cond_d

    iget v8, v5, Landroid/util/TypedValue;->type:I

    if-ne v8, v4, :cond_d

    iget v3, v5, Landroid/util/TypedValue;->data:I

    if-ltz v3, :cond_c

    iget-byte v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E0(I)V

    goto :goto_2

    :cond_c
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v6

    :cond_d
    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    if-ltz v3, :cond_e

    iget-byte v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E0(I)V

    :goto_2
    const/16 v3, 0xe

    const/16 v4, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    const/16 v3, 0xb

    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v1, 0x14

    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v1, 0x15

    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v1, 0x16

    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v1, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v1, 0x11

    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v1, 0x12

    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v1, 0x13

    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 p2, 0x1a

    invoke-virtual {v2, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    return-void

    :cond_e
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v6

    :cond_f
    const-string p0, "ratio must be a float value between 0 and 1"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v6

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final D0(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R:Z

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    if-nez v0, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R:Z

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:I

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R:Z

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final E0(I)V
    .locals 7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    iget-byte p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Z

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Z

    if-eq v1, p1, :cond_6

    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S:Lcom/zkmnext/gamespace/internal/pi3;

    if-eqz v1, :cond_6

    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Z

    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Landroid/animation/ValueAnimator;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_1

    :cond_1
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    if-eqz p1, :cond_2

    move v5, v6

    :cond_2
    new-array p1, v0, [F

    aput p0, p1, v2

    aput v5, p1, v3

    invoke-virtual {v4, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Z

    if-eqz p0, :cond_5

    move v5, v6

    :cond_5
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    cmpl-float p1, p1, v5

    if-eqz p1, :cond_6

    iput v5, p0, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/pi3;->n:Z

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/pi3;->o:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pi3;->invalidateSelf()V

    :cond_6
    :goto_1
    return-void
.end method
