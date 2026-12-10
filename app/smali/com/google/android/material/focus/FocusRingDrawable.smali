.class public Lcom/google/android/material/focus/FocusRingDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"


# static fields
.field public static final A:Lcom/zkmnext/gamespace/internal/lm1;

.field public static final x:Landroid/graphics/drawable/ColorDrawable;

.field public static final y:[I

.field public static final z:Landroid/view/animation/OvershootInterpolator;


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lcom/zkmnext/gamespace/internal/rv4;

.field public p:Ljava/lang/ref/WeakReference;

.field public q:F

.field public r:Landroid/animation/ObjectAnimator;

.field public s:F

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lcom/zkmnext/gamespace/internal/mm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->x:Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x101009c

    const v1, 0x101009d

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->y:[I

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->z:Landroid/view/animation/OvershootInterpolator;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lm1;

    const-string v1, "interpolation"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->A:Lcom/zkmnext/gamespace/internal/lm1;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 130
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Paint;

    .line 131
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/RectF;

    .line 132
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:Landroid/graphics/Rect;

    .line 133
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Landroid/graphics/Path;

    .line 134
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Landroid/graphics/Path;

    .line 135
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Landroid/graphics/Matrix;

    .line 136
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rv4;->b()Lcom/zkmnext/gamespace/internal/rv4;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lcom/zkmnext/gamespace/internal/rv4;

    const/high16 v1, -0x40800000    # -1.0f

    .line 137
    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 138
    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    const/4 v1, 0x0

    .line 139
    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Z

    .line 140
    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Z

    .line 141
    new-instance v1, Lcom/zkmnext/gamespace/internal/mm1;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/mm1;-><init>(Lcom/zkmnext/gamespace/internal/mm1;)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/ColorDrawable;)V
    .locals 2

    .line 114
    invoke-direct {p0, p2}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 115
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Paint;

    .line 116
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/RectF;

    .line 117
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:Landroid/graphics/Rect;

    .line 118
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Landroid/graphics/Path;

    .line 119
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Landroid/graphics/Path;

    .line 120
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Landroid/graphics/Matrix;

    .line 121
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rv4;->b()Lcom/zkmnext/gamespace/internal/rv4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lcom/zkmnext/gamespace/internal/rv4;

    const/high16 v0, -0x40800000    # -1.0f

    .line 122
    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 123
    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Z

    .line 125
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Z

    .line 126
    new-instance v0, Lcom/zkmnext/gamespace/internal/mm1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mm1;-><init>(Lcom/zkmnext/gamespace/internal/mm1;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    if-eqz p2, :cond_0

    .line 127
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/mm1;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 128
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mm1;Landroid/content/res/Resources;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Landroid/graphics/Matrix;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rv4;->b()Lcom/zkmnext/gamespace/internal/rv4;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lcom/zkmnext/gamespace/internal/rv4;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Z

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/mm1;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/mm1;-><init>(Lcom/zkmnext/gamespace/internal/mm1;)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/mm1;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_0
    const/high16 p0, -0x80000000

    :goto_0
    return p0
.end method

.method public static e(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    int-to-float v0, p2

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-virtual {p3, p4, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_3

    if-nez p5, :cond_2

    move p1, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    :cond_3
    :goto_0
    return p1
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mm1;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pi3;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/RippleDrawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->applyTheme(Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float v1, p3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr p3, v3

    sub-float/2addr v2, p3

    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p3, v1, v2, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Landroid/graphics/Path;

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget p2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    mul-float/2addr p4, p2

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final canApplyTheme()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/content/res/Resources$Theme;)V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/ne4;->e:[I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/mm1;->d:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_1

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/og1;->i0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/mm1;->e:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->e:Z

    if-nez v2, :cond_2

    const v2, 0x7f03024a

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    invoke-static {p1, v2, v4}, Lcom/zkmnext/gamespace/internal/og1;->j0(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v2

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->f:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/mm1;->g:I

    if-ne v2, v7, :cond_4

    if-eq v4, v7, :cond_3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v4, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v2, v2, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :cond_4
    :goto_1
    iput v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->f:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->h:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/mm1;->i:I

    if-ne v2, v7, :cond_6

    if-eq v4, v7, :cond_5

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v4, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v2, v2, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :cond_6
    :goto_2
    iput v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->h:I

    iget-object v8, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v0, v8, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    iget v2, v8, Lcom/zkmnext/gamespace/internal/mm1;->k:I

    const/4 v4, 0x6

    const v5, 0x7f0603fa

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->e(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result p1

    iput p1, v8, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->l:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/mm1;->m:I

    const/4 v4, 0x3

    const v5, 0x7f0603f9

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->e(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->l:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->n:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/mm1;->o:I

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->e(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->n:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->p:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/mm1;->q:I

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->e(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->p:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/mm1;->p:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iput v8, p1, Lcom/zkmnext/gamespace/internal/mm1;->p:F

    :cond_7
    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->r:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/mm1;->s:I

    const/4 v4, 0x2

    const v5, 0x7f0603f8

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->e(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->r:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->u:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/ne4;->o:[I

    if-eq v0, v7, :cond_8

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v1, v6, v8, v6}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pv4;->f(Landroid/content/res/TypedArray;Lcom/zkmnext/gamespace/internal/j;)Lcom/zkmnext/gamespace/internal/ov4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ov4;->a()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v0

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->t:Lcom/zkmnext/gamespace/internal/nv4;

    goto :goto_3

    :cond_8
    iget p1, p1, Lcom/zkmnext/gamespace/internal/mm1;->v:I

    if-ne p1, v7, :cond_9

    const p1, 0x7f030252

    :cond_9
    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/og1;->i0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v1, v6, v8, v6}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/pv4;->f(Landroid/content/res/TypedArray;Lcom/zkmnext/gamespace/internal/j;)Lcom/zkmnext/gamespace/internal/ov4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ov4;->a()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object p1

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mm1;->t:Lcom/zkmnext/gamespace/internal/nv4;

    :cond_a
    :goto_3
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_b
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Z

    if-eqz v2, :cond_8

    iget v2, v1, Lcom/zkmnext/gamespace/internal/mm1;->p:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    mul-float/2addr v3, v5

    add-float v10, v3, v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/mm1;->r:F

    add-float/2addr v2, v3

    iget v1, v1, Lcom/zkmnext/gamespace/internal/mm1;->l:F

    invoke-static {v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v3

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pi3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pi3;->q:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    if-eqz v2, :cond_2

    iget v4, v1, Lcom/zkmnext/gamespace/internal/mm1;->l:F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/mm1;->h:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/mm1;->f:I

    move-object v1, p1

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    return-void

    :cond_2
    iget v1, v1, Lcom/zkmnext/gamespace/internal/mm1;->n:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/mm1;->n:F

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:F

    cmpl-float v7, v1, v6

    if-gez v7, :cond_7

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pi3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v7

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/nv4;->c()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v8

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    invoke-virtual {v1, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pi3;->b(Landroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/pv4;[F)F

    move-result v7

    cmpl-float v8, v7, v6

    if-ltz v8, :cond_4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    mul-float/2addr v7, v1

    :cond_4
    cmpl-float v1, v7, v6

    if-ltz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    div-float/2addr v1, v4

    sub-float/2addr v7, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v7, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v7, :cond_6

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v1

    if-ltz v1, :cond_6

    int-to-float v1, v1

    goto :goto_0

    :cond_6
    move v1, v6

    :cond_7
    :goto_0
    iget-object v7, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    div-float/2addr v7, v4

    sub-float v4, v1, v7

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v6, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/mm1;->l:F

    iget v6, v6, Lcom/zkmnext/gamespace/internal/mm1;->h:I

    iget-object v8, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {p0, v8}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    mul-float/2addr v7, v5

    iget-object v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Paint;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    iget v4, v4, Lcom/zkmnext/gamespace/internal/mm1;->f:I

    invoke-virtual {p0, v8}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    mul-float/2addr v6, v0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_8
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/nv4;)V
    .locals 7

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {p0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->y:[I

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/nv4;->b([I)Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/pv4;->h(Landroid/graphics/RectF;)Z

    move-result p1

    iget-object v6, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/mm1;->p:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    iget v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    mul-float/2addr p1, v2

    add-float/2addr p1, v0

    invoke-virtual {v4, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-interface {p1, v4}, Lcom/zkmnext/gamespace/internal/sn0;->a(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:F

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lcom/zkmnext/gamespace/internal/rv4;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/rv4;->a(Lcom/zkmnext/gamespace/internal/pv4;[FFLandroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/mi3;Landroid/graphics/Path;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:F

    :goto_0
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/mm1;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/mm1;->b:I

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final hasFocusStateSpecified()Z
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->hasFocusStateSpecified()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/mm1;->c:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    :goto_0
    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 303
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/DrawableWrapper;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ne4;->e:[I

    if-eqz p4, :cond_0

    invoke-virtual {p4, p3, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    invoke-static {v1, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v3

    iput v3, v2, Lcom/zkmnext/gamespace/internal/mm1;->d:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/mm1;->d:I

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    if-ne v2, v4, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-boolean v5, v2, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/mm1;->e:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->g:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->g:I

    if-ne v5, v4, :cond_2

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->f:I

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    invoke-static {v1, v3}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->i:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->i:I

    if-ne v2, v4, :cond_3

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->h:I

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->k:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->k:I

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-ne v5, v4, :cond_4

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/mm1;->j:F

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->m:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->m:I

    if-ne v5, v4, :cond_5

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->l:F

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    invoke-static {v1, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->m:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->m:I

    if-ne v5, v4, :cond_6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->l:F

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    const/4 v5, 0x7

    invoke-static {v1, v5}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v7

    iput v7, v0, Lcom/zkmnext/gamespace/internal/mm1;->o:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/mm1;->o:I

    if-ne v7, v4, :cond_7

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->n:F

    :cond_7
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v7

    iput v7, v0, Lcom/zkmnext/gamespace/internal/mm1;->q:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/mm1;->q:I

    if-ne v7, v4, :cond_8

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/mm1;->p:F

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    const/4 v5, 0x2

    invoke-static {v1, v5}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v7

    iput v7, v0, Lcom/zkmnext/gamespace/internal/mm1;->s:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/mm1;->s:I

    if-ne v7, v4, :cond_9

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v0, Lcom/zkmnext/gamespace/internal/mm1;->r:F

    :cond_9
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    const/16 v6, 0x8

    invoke-static {v1, v6}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v7

    iput v7, v0, Lcom/zkmnext/gamespace/internal/mm1;->v:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v7

    if-ne v7, v3, :cond_a

    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    :cond_a
    iput v4, v0, Lcom/zkmnext/gamespace/internal/mm1;->u:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    if-eq v4, v3, :cond_d

    if-ne v4, v2, :cond_b

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    if-le v6, v0, :cond_d

    :cond_b
    if-ne v4, v5, :cond_c

    invoke-static {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_c
    goto :goto_1

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mm1;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    goto :goto_2

    :cond_e
    sget-object p1, Lcom/google/android/material/focus/FocusRingDrawable;->x:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mm1;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    :goto_2
    return-void
.end method

.method public final isProjected()Z
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->isStateful()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final jumpToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->jumpToCurrentState()V

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/mm1;

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mm1;-><init>(Lcom/zkmnext/gamespace/internal/mm1;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mm1;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Z

    :cond_1
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/DrawableWrapper;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    if-eqz v2, :cond_5

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/mm1;->t:Lcom/zkmnext/gamespace/internal/nv4;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Lcom/zkmnext/gamespace/internal/nv4;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/ShapeDrawable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/Outline;

    invoke-direct {v2}, Landroid/graphics/Outline;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->getOutline(Landroid/graphics/Outline;)V

    invoke-virtual {v2}, Landroid/graphics/Outline;->getRadius()F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v8, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v9, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v10, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v11, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    invoke-virtual {v2}, Landroid/graphics/Outline;->getRadius()F

    move-result v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v12, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v13, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v14, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v15, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/pv4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/pv4;->a:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/pv4;->b:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/pv4;->c:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/pv4;->d:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v13, v2, Lcom/zkmnext/gamespace/internal/pv4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/pv4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/pv4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v8, v2, Lcom/zkmnext/gamespace/internal/pv4;->i:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/pv4;->j:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/pv4;->k:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/pv4;->l:Lcom/zkmnext/gamespace/internal/u21;

    goto/16 :goto_2

    :cond_1
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v8, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v9, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v10, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v11, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    aget v12, v2, v3

    const/4 v13, 0x1

    aget v13, v2, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v13, v3, v12, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    const/4 v12, 0x2

    aget v12, v2, v12

    const/4 v14, 0x3

    aget v14, v2, v14

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v14, v3, v12, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    const/4 v12, 0x4

    aget v12, v2, v12

    const/4 v15, 0x5

    aget v15, v2, v15

    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    move-result v12

    new-instance v15, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v15, v3, v12, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    const/4 v12, 0x6

    aget v12, v2, v12

    const/16 v16, 0x7

    aget v2, v2, v16

    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v12, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/pv4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/pv4;->a:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/pv4;->b:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/pv4;->c:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/pv4;->d:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v13, v2, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/pv4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/pv4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/pv4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v8, v2, Lcom/zkmnext/gamespace/internal/pv4;->i:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/pv4;->j:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/pv4;->k:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/pv4;->l:Lcom/zkmnext/gamespace/internal/u21;

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move v1, v5

    :goto_1
    cmpl-float v2, v1, v4

    if-lez v2, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/km4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v9, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v10, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v11, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v12, v3}, Lcom/zkmnext/gamespace/internal/u21;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v13, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v14, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v15, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v2, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    move-object v1, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/pv4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/pv4;->a:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/pv4;->b:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/pv4;->c:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v8, v2, Lcom/zkmnext/gamespace/internal/pv4;->d:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v13, v2, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/pv4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/pv4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/pv4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/pv4;->i:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/pv4;->j:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/pv4;->k:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/pv4;->l:Lcom/zkmnext/gamespace/internal/u21;

    goto :goto_2

    :cond_3
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Lcom/zkmnext/gamespace/internal/nv4;)V

    goto :goto_3

    :cond_4
    iput v5, v0, Lcom/google/android/material/focus/FocusRingDrawable;->q:F

    iget-object v0, v0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Lcom/zkmnext/gamespace/internal/mm1;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/mm1;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    move-result v2

    goto :goto_3

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mm1;->x:[I

    invoke-static {v0, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Z

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Z

    if-eqz v1, :cond_4

    array-length v4, p1

    if-lez v4, :cond_4

    iget-boolean v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/animation/ObjectAnimator;

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    sget-object v5, Lcom/google/android/material/focus/FocusRingDrawable;->A:Lcom/zkmnext/gamespace/internal/lm1;

    invoke-static {p0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0x12c

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v5, Lcom/google/android/material/focus/FocusRingDrawable;->z:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/u3;

    invoke-direct {v5, p0, v0}, Lcom/zkmnext/gamespace/internal/u3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v4}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:F

    :cond_4
    :goto_1
    array-length v0, p1

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    :goto_3
    return v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
