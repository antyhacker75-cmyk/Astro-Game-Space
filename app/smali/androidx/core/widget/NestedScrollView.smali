.class public Landroidx/core/widget/NestedScrollView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ut3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/widget/NestedScrollView$SavedState;
    }
.end annotation


# static fields
.field public static final L:Lcom/zkmnext/gamespace/internal/rt3;

.field public static final M:[I


# instance fields
.field public final A:I

.field public B:I

.field public final C:[I

.field public final D:[I

.field public E:I

.field public F:I

.field public G:Landroidx/core/widget/NestedScrollView$SavedState;

.field public final H:Lcom/zkmnext/gamespace/internal/rs3;

.field public final I:Lcom/zkmnext/gamespace/internal/bu3;

.field public J:F

.field public final K:Lcom/zkmnext/gamespace/internal/nx0;

.field public final i:F

.field public j:J

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/widget/OverScroller;

.field public final m:Landroid/widget/EdgeEffect;

.field public final n:Landroid/widget/EdgeEffect;

.field public o:Lcom/zkmnext/gamespace/internal/nq4;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Landroid/view/View;

.field public t:Z

.field public u:Z

.field public v:Landroid/view/VelocityTracker;

.field public w:Z

.field public x:Z

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/m1;-><init>()V

    sput-object v0, Landroidx/core/widget/NestedScrollView;->L:Lcom/zkmnext/gamespace/internal/rt3;

    const v0, 0x101017a

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/core/widget/NestedScrollView;->M:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 225
    invoke-direct {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const v5, 0x7f03045d

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    const/4 v7, 0x1

    iput-boolean v7, p0, Landroidx/core/widget/NestedScrollView;->q:Z

    const/4 v8, 0x0

    iput-boolean v8, p0, Landroidx/core/widget/NestedScrollView;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->s:Landroid/view/View;

    iput-boolean v8, p0, Landroidx/core/widget/NestedScrollView;->t:Z

    iput-boolean v8, p0, Landroidx/core/widget/NestedScrollView;->u:Z

    iput-boolean v7, p0, Landroidx/core/widget/NestedScrollView;->x:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->B:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/core/widget/NestedScrollView;->C:[I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->D:[I

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/nx0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/nx0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qn1;)V

    iput-object v1, p0, Landroidx/core/widget/NestedScrollView;->K:Lcom/zkmnext/gamespace/internal/nx0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/j21;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->m:Landroid/widget/EdgeEffect;

    if-lt v0, v1, :cond_1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/j21;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->n:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr v0, v1

    const v1, 0x43c10b3d

    mul-float/2addr v0, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr v0, v1

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->i:F

    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    invoke-virtual {p0, v7}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Landroidx/core/widget/NestedScrollView;->y:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Landroidx/core/widget/NestedScrollView;->z:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A:I

    sget-object v0, Landroidx/core/widget/NestedScrollView;->M:[I

    invoke-virtual {p1, p2, v0, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ke4;->g:[I

    invoke-virtual {p1, p2, v2, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/js5;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->setScrollToTopEnabled(Z)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/rs3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/core/widget/NestedScrollView;->H:Lcom/zkmnext/gamespace/internal/rs3;

    new-instance p0, Lcom/zkmnext/gamespace/internal/bu3;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/bu3;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object p0, v0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    invoke-virtual {v0, v7}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    sget-object p0, Landroidx/core/widget/NestedScrollView;->L:Lcom/zkmnext/gamespace/internal/rt3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ns5;->e(Landroid/view/View;Lcom/zkmnext/gamespace/internal/m1;)V

    return-void
.end method

.method private getScrollFeedbackProvider()Lcom/zkmnext/gamespace/internal/nq4;
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->o:Lcom/zkmnext/gamespace/internal/nq4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/nq4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/nq4;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->o:Lcom/zkmnext/gamespace/internal/nq4;

    :cond_0
    return-object v0
.end method

.method public static o(Landroid/view/View;Landroidx/core/widget/NestedScrollView;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, Landroidx/core/widget/NestedScrollView;->o(Landroid/view/View;Landroidx/core/widget/NestedScrollView;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bu3;->c(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/tt3;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tt3;

    invoke-interface {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/tt3;->b(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ViewParent "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement interface method onStopNestedScroll"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewParentCompat"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, Landroidx/core/widget/NestedScrollView;->H:Lcom/zkmnext/gamespace/internal/rs3;

    if-ne p4, p1, :cond_0

    iput p3, p2, Lcom/zkmnext/gamespace/internal/rs3;->b:I

    goto :goto_0

    :cond_0
    iput p3, p2, Lcom/zkmnext/gamespace/internal/rs3;->a:I

    :goto_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1, p4}, Landroidx/core/widget/NestedScrollView;->y(II)Z

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p0, "ScrollView can host only one direct child"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 17
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "ScrollView can host only one direct child"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 23
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "ScrollView can host only one direct child"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 20
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "ScrollView can host only one direct child"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x1

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->H:Lcom/zkmnext/gamespace/internal/rs3;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/rs3;->b:I

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/zkmnext/gamespace/internal/rs3;->a:I

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->A(I)V

    return-void
.end method

.method public final c(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 0

    invoke-virtual {p0, p5, p6, p7}, Landroidx/core/widget/NestedScrollView;->q(II[I)V

    return-void
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 0

    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 0

    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollOffset()I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 0

    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    move-result p0

    return p0
.end method

.method public final computeScroll()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    invoke-virtual {v6}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget v2, v0, Landroidx/core/widget/NestedScrollView;->F:I

    sub-int v2, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v7, v0, Landroidx/core/widget/NestedScrollView;->m:Landroid/widget/EdgeEffect;

    iget-object v8, v0, Landroidx/core/widget/NestedScrollView;->n:Landroid/widget/EdgeEffect;

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    if-lez v2, :cond_0

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v10

    cmpl-float v10, v10, v5

    if-eqz v10, :cond_0

    neg-int v5, v2

    int-to-float v5, v5

    mul-float/2addr v5, v9

    int-to-float v10, v3

    div-float/2addr v5, v10

    neg-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    invoke-static {v7, v5, v4}, Lcom/zkmnext/gamespace/internal/p00;->E(Landroid/widget/EdgeEffect;FF)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-eq v3, v2, :cond_1

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_0

    :cond_0
    if-gez v2, :cond_2

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v10

    cmpl-float v5, v10, v5

    if-eqz v5, :cond_2

    int-to-float v5, v2

    mul-float/2addr v5, v9

    int-to-float v3, v3

    div-float/2addr v5, v3

    div-float/2addr v3, v9

    invoke-static {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/p00;->E(Landroid/widget/EdgeEffect;FF)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-eq v3, v2, :cond_1

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    :goto_0
    sub-int/2addr v2, v3

    :cond_2
    iput v1, v0, Landroidx/core/widget/NestedScrollView;->F:I

    iget-object v4, v0, Landroidx/core/widget/NestedScrollView;->D:[I

    const/16 v17, 0x1

    const/4 v10, 0x0

    aput v10, v4, v17

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->j(III[I[I)Z

    move-object/from16 v16, v4

    aget v1, v16, v17

    sub-int v13, v2, v1

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_3

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/z21;->a(Landroidx/core/widget/NestedScrollView;F)V

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v0, v13, v4, v3, v1}, Landroidx/core/widget/NestedScrollView;->s(IIII)Z

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v11

    sub-int/2addr v11, v3

    sub-int/2addr v13, v11

    aput v10, v16, v17

    const/4 v12, 0x0

    iget-object v9, v0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    const/4 v10, 0x0

    iget-object v14, v0, Landroidx/core/widget/NestedScrollView;->C:[I

    const/4 v15, 0x1

    move/from16 v3, v17

    invoke-virtual/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/bu3;->b(IIII[II[I)Z

    aget v2, v16, v3

    sub-int/2addr v13, v2

    goto :goto_1

    :cond_4
    move/from16 v3, v17

    :goto_1
    if-eqz v13, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v4

    if-eqz v4, :cond_5

    if-ne v4, v3, :cond_7

    if-lez v1, :cond_7

    :cond_5
    if-gez v13, :cond_6

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v7, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v8, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_7
    :goto_2
    invoke-virtual {v6}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->A(I)V

    :cond_8
    invoke-virtual {v6}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->A(I)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 0

    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    sub-int v1, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez p0, :cond_0

    sub-int v1, v2, p0

    goto :goto_0

    :cond_0
    if-le p0, v0, :cond_1

    sub-int/2addr p0, v0

    add-int v1, p0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final d(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p5, p6, p1}, Landroidx/core/widget/NestedScrollView;->q(II[I)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->l(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 2

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->c(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    :try_start_0
    invoke-interface {v0, p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ViewParent "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedFling"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 2

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->c(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ViewParent "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedPreFling"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->j(III[I[I)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bu3;->b(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->m:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v8, v7

    sub-int/2addr v4, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v8

    sub-int/2addr v5, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    int-to-float v7, v7

    int-to-float v6, v6

    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->n:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v3

    sub-int/2addr v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v6

    sub-int/2addr v5, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v0, v6

    :cond_4
    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v0, v4

    const/4 v3, 0x0

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {p1, v6, v0, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v1, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    return-void
.end method

.method public final e(I)Z
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getMaxScrollAmount()I

    move-result v3

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0, v1, v3, v2}, Landroidx/core/widget/NestedScrollView;->p(Landroid/view/View;II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->g(Landroid/graphics/Rect;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Landroidx/core/widget/NestedScrollView;->v(IILandroid/view/MotionEvent;IIZ)I

    invoke-virtual {v1, p1}, Landroid/view/View;->requestFocus(I)Z

    goto :goto_1

    :cond_1
    move-object v2, p0

    const/16 p0, 0x21

    const/16 v1, 0x82

    if-ne p1, p0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-ge p0, v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v3

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_3

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p0, v4

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr p0, v5

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    if-eq p1, v1, :cond_4

    neg-int v3, v3

    :cond_4
    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Landroidx/core/widget/NestedScrollView;->v(IILandroid/view/MotionEvent;IIZ)I

    :goto_1
    const/4 p0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v2, v0, v9, p1}, Landroidx/core/widget/NestedScrollView;->p(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result p1

    const/high16 v0, 0x20000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_5
    move v9, p0

    :cond_6
    return v9
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->u:Z

    if-nez v0, :cond_0

    const-string v0, "NestedScrollView#drag"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->u:Z

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Rect;)I
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int v3, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v4

    iget v5, p1, Landroid/graphics/Rect;->top:I

    if-lez v5, :cond_0

    add-int/2addr v2, v4

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v8, v9

    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    if-ge v7, v8, :cond_1

    sub-int v4, v3, v4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    if-le v7, v4, :cond_3

    iget v8, p1, Landroid/graphics/Rect;->top:I

    if-le v8, v2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-le p0, v0, :cond_2

    iget p0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v2

    goto :goto_1

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v4

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result p1

    iget v0, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    sub-int/2addr p1, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_3
    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-ge v3, v2, :cond_5

    if-ge v7, v4, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-le v3, v0, :cond_4

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, p1

    sub-int/2addr v1, v4

    goto :goto_2

    :cond_4
    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_5
    :goto_3
    return v1
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v3

    if-ge v0, v2, :cond_1

    int-to-float p0, v0

    int-to-float v0, v2

    div-float/2addr p0, v0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method public getMaxScrollAmount()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->H:Lcom/zkmnext/gamespace/internal/rs3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rs3;->a:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rs3;->b:I

    or-int/2addr v0, p0

    return v0
.end method

.method public getScrollRange()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v3

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-ge p0, v0, :cond_1

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method public getVerticalScrollFactorCompat()F
    .locals 6

    iget v0, p0, Landroidx/core/widget/NestedScrollView;->J:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x101004d

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->J:F

    goto :goto_0

    :cond_0
    const-string p0, "Expected theme to define listPreferredItemHeight."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public final h(III[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->j(III[I[I)Z

    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bu3;->c(I)Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    return p0
.end method

.method public final j(III[I[I)Z
    .locals 7

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/bu3;->c(I)Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p5, :cond_7

    aput v2, p5, v2

    aput v2, p5, v3

    goto :goto_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v0, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, p5, v2

    aget v5, p5, v3

    goto :goto_0

    :cond_1
    move v4, v2

    move v5, v4

    :goto_0
    if-nez p4, :cond_2

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    check-cast p4, [I

    if-nez p4, :cond_2

    const/4 p4, 0x2

    new-array p4, p4, [I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    :cond_2
    aput v2, p4, v2

    aput v2, p4, v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    instance-of v6, v1, Lcom/zkmnext/gamespace/internal/tt3;

    if-eqz v6, :cond_3

    check-cast v1, Lcom/zkmnext/gamespace/internal/tt3;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/tt3;->h(III[I)V

    goto :goto_1

    :cond_3
    if-nez p3, :cond_4

    :try_start_0
    invoke-interface {v1, p0, p1, p2, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ViewParent "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedPreScroll"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    if-eqz p5, :cond_5

    invoke-virtual {v0, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p5, v2

    sub-int/2addr p0, v4

    aput p0, p5, v2

    aget p0, p5, v3

    sub-int/2addr p0, v5

    aput p0, p5, v3

    :cond_5
    aget p0, p4, v2

    if-nez p0, :cond_6

    aget p0, p4, v3

    if-eqz p0, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    :goto_2
    return v2
.end method

.method public final k()V
    .locals 2

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->u:Z

    if-eqz v0, :cond_0

    const-string v0, "NestedScrollView#drag"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->u:Z

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/16 v1, 0x82

    const/4 v2, 0x0

    if-lez v0, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v4

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    if-le v0, v3, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v3, 0x13

    const/16 v4, 0x21

    if-eq v0, v3, :cond_7

    const/16 v3, 0x14

    if-eq v0, v3, :cond_5

    const/16 v3, 0x3e

    if-eq v0, v3, :cond_3

    const/16 p1, 0x5c

    if-eq v0, p1, :cond_2

    const/16 p1, 0x5d

    if-eq v0, p1, :cond_1

    const/16 p1, 0x7a

    if-eq v0, p1, :cond_0

    const/16 p1, 0x7b

    if-ne v0, p1, :cond_b

    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->t(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Landroidx/core/widget/NestedScrollView;->t(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->n(I)Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, Landroidx/core/widget/NestedScrollView;->n(I)Z

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_4

    move v1, v4

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->t(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->n(I)Z

    move-result v2

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->e(I)Z

    move-result v2

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v4}, Landroidx/core/widget/NestedScrollView;->n(I)Z

    move-result v2

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v4}, Landroidx/core/widget/NestedScrollView;->e(I)Z

    move-result v2

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    if-ne p1, p0, :cond_a

    const/4 p1, 0x0

    :cond_a
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    if-eq p1, p0, :cond_b

    invoke-virtual {p1, v1}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    if-eqz p0, :cond_b

    const/4 v2, 0x1

    :cond_b
    :goto_0
    return v2
.end method

.method public final m(I)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v4, p1

    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    const/4 p1, 0x1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->y(II)Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    iput p1, p0, Landroidx/core/widget/NestedScrollView;->F:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/z21;->a(Landroidx/core/widget/NestedScrollView;F)V

    :cond_0
    return-void
.end method

.method public final measureChild(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p0, v0

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, p0, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p0, p5

    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p5

    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p0, p5

    add-int/2addr p0, p3

    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, p0, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p3

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final n(I)Z
    .locals 5

    const/16 v0, 0x82

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    iput v1, v4, Landroid/graphics/Rect;->top:I

    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    iput v1, v4, Landroid/graphics/Rect;->top:I

    :cond_1
    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v0, v1}, Landroidx/core/widget/NestedScrollView;->u(III)Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->r:Z

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2c

    iget-boolean v1, v0, Landroidx/core/widget/NestedScrollView;->t:Z

    if-nez v1, :cond_2c

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/4 v8, 0x2

    and-int/2addr v1, v8

    const/high16 v9, 0x400000

    const/16 v18, 0x0

    const/16 v11, 0x1a

    if-ne v1, v8, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_1

    invoke-virtual {v3, v11}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v8

    move v1, v11

    goto :goto_0

    :cond_1
    move/from16 v2, v18

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    cmpl-float v5, v2, v18

    if-eqz v5, :cond_2c

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-int v2, v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getSource()I

    move-result v5

    const/16 v6, 0x2002

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    neg-int v2, v2

    const/4 v5, 0x1

    move/from16 v26, v2

    move v2, v1

    move/from16 v1, v26

    invoke-virtual/range {v0 .. v6}, Landroidx/core/widget/NestedScrollView;->v(IILandroid/view/MotionEvent;IIZ)I

    if-eqz v2, :cond_2b

    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->K:Lcom/zkmnext/gamespace/internal/nx0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nx0;->b:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nx0;->h:[I

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getSource()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v6

    iget v13, v0, Lcom/zkmnext/gamespace/internal/nx0;->f:I

    const/16 v14, 0x22

    if-ne v13, v5, :cond_3

    iget v13, v0, Lcom/zkmnext/gamespace/internal/nx0;->g:I

    if-ne v13, v6, :cond_3

    iget v13, v0, Lcom/zkmnext/gamespace/internal/nx0;->e:I

    if-ne v13, v2, :cond_3

    const/4 v7, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_3
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/nx0;->a:Landroid/content/Context;

    const/16 v16, 0x1

    invoke-static {v13}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v12

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getSource()I

    move-result v10

    const/16 v19, 0x0

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v15, "android"

    const-string v11, "dimen"

    const/4 v9, -0x1

    if-lt v7, v14, :cond_4

    invoke-static {v12, v8, v2, v10}, Lcom/zkmnext/gamespace/internal/n1;->g(Landroid/view/ViewConfiguration;III)I

    move-result v8

    goto :goto_4

    :cond_4
    invoke-static {v8}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8, v2, v10}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/high16 v14, 0x400000

    if-ne v10, v14, :cond_5

    const/16 v10, 0x1a

    if-ne v2, v10, :cond_5

    const-string v10, "config_viewMinRotaryEncoderFlingVelocity"

    invoke-virtual {v8, v10, v11, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    goto :goto_2

    :cond_5
    move v10, v9

    :goto_2
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v10, v9, :cond_6

    if-eqz v10, :cond_7

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    if-gez v8, :cond_8

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v8

    goto :goto_4

    :cond_7
    :goto_3
    const v8, 0x7fffffff

    :cond_8
    :goto_4
    aput v8, v4, v19

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getSource()I

    move-result v10

    const/16 v14, 0x22

    if-lt v7, v14, :cond_9

    invoke-static {v12, v8, v2, v10}, Lcom/zkmnext/gamespace/internal/n1;->f(Landroid/view/ViewConfiguration;III)I

    move-result v7

    goto :goto_7

    :cond_9
    invoke-static {v8}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v7

    const/high16 v8, -0x80000000

    if-eqz v7, :cond_c

    invoke-virtual {v7, v2, v10}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/high16 v14, 0x400000

    if-ne v10, v14, :cond_a

    const/16 v10, 0x1a

    if-ne v2, v10, :cond_a

    const-string v10, "config_viewMaxRotaryEncoderFlingVelocity"

    invoke-virtual {v7, v10, v11, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    goto :goto_5

    :cond_a
    move v10, v9

    :goto_5
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v10, v9, :cond_b

    if-eqz v10, :cond_c

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    if-gez v7, :cond_d

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v7

    goto :goto_7

    :cond_c
    :goto_6
    move v7, v8

    :cond_d
    :goto_7
    aput v7, v4, v16

    iput v5, v0, Lcom/zkmnext/gamespace/internal/nx0;->f:I

    iput v6, v0, Lcom/zkmnext/gamespace/internal/nx0;->g:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/nx0;->e:I

    move/from16 v7, v16

    :goto_8
    aget v5, v4, v19

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/nx0;->c:Landroid/view/VelocityTracker;

    const v8, 0x7fffffff

    if-ne v5, v8, :cond_e

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/nx0;->c:Landroid/view/VelocityTracker;

    return v16

    :cond_e
    if-nez v6, :cond_f

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v6

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/nx0;->c:Landroid/view/VelocityTracker;

    :cond_f
    sget-object v5, Lcom/zkmnext/gamespace/internal/vr5;->a:Ljava/util/Map;

    invoke-virtual {v6, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x14

    const/16 v14, 0x22

    if-ge v5, v14, :cond_14

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getSource()I

    move-result v5

    const/high16 v14, 0x400000

    if-ne v5, v14, :cond_14

    sget-object v5, Lcom/zkmnext/gamespace/internal/vr5;->a:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    new-instance v9, Lcom/zkmnext/gamespace/internal/wr5;

    move/from16 v10, v19

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/wr5;-><init>(B)V

    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    move/from16 v10, v19

    :goto_9
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/wr5;

    if-eqz v5, :cond_11

    iget-byte v9, v5, Lcom/zkmnext/gamespace/internal/wr5;->a:B

    invoke-static {v9, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_11
    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/wr5;->c:[J

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    iget v12, v5, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    if-eqz v12, :cond_12

    iget v13, v5, Lcom/zkmnext/gamespace/internal/wr5;->f:I

    aget-wide v13, v9, v13

    sub-long v13, v10, v13

    const-wide/16 v21, 0x28

    cmp-long v13, v13, v21

    if-lez v13, :cond_12

    const/4 v13, 0x0

    iput v13, v5, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    const/4 v12, 0x0

    iput v12, v5, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    const/4 v12, 0x0

    :cond_12
    iget v13, v5, Lcom/zkmnext/gamespace/internal/wr5;->f:I

    add-int/lit8 v13, v13, 0x1

    rem-int/2addr v13, v8

    iput v13, v5, Lcom/zkmnext/gamespace/internal/wr5;->f:I

    if-eq v12, v8, :cond_13

    add-int/lit8 v12, v12, 0x1

    iput v12, v5, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    :cond_13
    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/wr5;->b:Ljava/lang/Object;

    check-cast v12, [F

    const/16 v14, 0x1a

    invoke-virtual {v3, v14}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    aput v3, v12, v13

    iget v3, v5, Lcom/zkmnext/gamespace/internal/wr5;->f:I

    aput-wide v10, v9, v3

    :cond_14
    const/16 v3, 0x3e8

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v6, v3, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/vr5;->a:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/wr5;

    if-eqz v3, :cond_15

    iget-byte v9, v3, Lcom/zkmnext/gamespace/internal/wr5;->a:B

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_15
    if-eqz v3, :cond_21

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/wr5;->b:Ljava/lang/Object;

    check-cast v9, [F

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/wr5;->c:[J

    iget v11, v3, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    const/4 v12, 0x2

    if-ge v11, v12, :cond_16

    move-object/from16 v20, v4

    move/from16 p1, v5

    goto :goto_b

    :cond_16
    iget v12, v3, Lcom/zkmnext/gamespace/internal/wr5;->f:I

    add-int/lit8 v13, v12, 0x14

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v13, v11

    rem-int/2addr v13, v8

    aget-wide v11, v10, v12

    :goto_a
    aget-wide v14, v10, v13

    sub-long v21, v11, v14

    const-wide/16 v23, 0x64

    cmp-long v20, v21, v23

    move/from16 p0, v8

    iget v8, v3, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    if-lez v20, :cond_17

    add-int/lit8 v8, v8, -0x1

    iput v8, v3, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    add-int/lit8 v13, v13, 0x1

    rem-int/lit8 v13, v13, 0x14

    move/from16 v8, p0

    goto :goto_a

    :cond_17
    move/from16 p1, v5

    const/4 v5, 0x2

    if-lt v8, v5, :cond_18

    if-ne v8, v5, :cond_1a

    add-int/lit8 v13, v13, 0x1

    rem-int/lit8 v13, v13, 0x14

    aget-wide v10, v10, v13

    cmp-long v5, v14, v10

    if-nez v5, :cond_19

    :cond_18
    move-object/from16 v20, v4

    :goto_b
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_19
    aget v5, v9, v13

    sub-long/2addr v10, v14

    long-to-float v8, v10

    div-float/2addr v5, v8

    move-object/from16 v20, v4

    goto/16 :goto_e

    :cond_1a
    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v25, 0x0

    :goto_c
    iget v12, v3, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    add-int/lit8 v12, v12, -0x1

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v17, -0x40800000    # -1.0f

    if-ge v8, v12, :cond_1e

    add-int v12, v8, v13

    rem-int/lit8 v20, v12, 0x14

    aget-wide v21, v10, v20

    add-int/lit8 v12, v12, 0x1

    rem-int/lit8 v12, v12, 0x14

    aget-wide v23, v10, v12

    cmp-long v20, v23, v21

    if-nez v20, :cond_1b

    move-object/from16 v20, v4

    goto :goto_d

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    const/16 v18, 0x0

    cmpg-float v20, v25, v18

    if-gez v20, :cond_1c

    move/from16 v15, v17

    :cond_1c
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v17

    mul-float v14, v14, v17

    move-object/from16 v20, v4

    float-to-double v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v15, v4

    aget v14, v9, v12

    aget-wide v4, v10, v12

    sub-long v4, v4, v21

    long-to-float v4, v4

    div-float/2addr v14, v4

    sub-float v5, v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v5

    add-float v25, v4, v25

    move/from16 v4, v16

    if-ne v11, v4, :cond_1d

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v25, v25, v4

    :cond_1d
    :goto_d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v20

    const/16 v16, 0x1

    goto :goto_c

    :cond_1e
    move-object/from16 v20, v4

    const/16 v18, 0x0

    cmpg-float v4, v25, v18

    if-gez v4, :cond_1f

    move/from16 v15, v17

    :cond_1f
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v14

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v5, v4

    mul-float/2addr v5, v15

    :goto_e
    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v4

    iput v5, v3, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    const v4, -0x800001

    cmpg-float v8, v5, v4

    if-gez v8, :cond_20

    iput v4, v3, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    goto :goto_f

    :cond_20
    cmpl-float v4, v5, p1

    if-lez v4, :cond_22

    move/from16 v4, p1

    iput v4, v3, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    goto :goto_f

    :cond_21
    move-object/from16 v20, v4

    :cond_22
    :goto_f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x22

    if-lt v3, v14, :cond_23

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/n1;->b(Landroid/view/VelocityTracker;I)F

    move-result v2

    goto :goto_10

    :cond_23
    if-nez v2, :cond_24

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    goto :goto_10

    :cond_24
    const/4 v4, 0x1

    if-ne v2, v4, :cond_25

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    goto :goto_10

    :cond_25
    sget-object v3, Lcom/zkmnext/gamespace/internal/vr5;->a:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/wr5;

    if-eqz v3, :cond_26

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/wr5;->a:B

    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_26
    if-eqz v3, :cond_27

    const/16 v10, 0x1a

    if-ne v2, v10, :cond_27

    iget v2, v3, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    goto :goto_10

    :cond_27
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v1}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    move-result v3

    neg-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    if-nez v7, :cond_28

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nx0;->d:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_29

    const/16 v18, 0x0

    cmpl-float v3, v3, v18

    if-eqz v3, :cond_29

    :cond_28
    iget-object v3, v1, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/16 v19, 0x0

    aget v4, v20, v19

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_2b

    const/16 v16, 0x1

    aget v3, v20, v16

    neg-int v4, v3

    int-to-float v4, v4

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/16 v18, 0x0

    cmpl-float v2, v12, v18

    if-nez v2, :cond_2a

    move/from16 v12, v18

    goto :goto_11

    :cond_2a
    iget-object v2, v1, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->abortAnimation()V

    float-to-int v2, v12

    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->m(I)V

    :goto_11
    iput v12, v0, Lcom/zkmnext/gamespace/internal/nx0;->d:F

    goto :goto_12

    :cond_2b
    const/16 v16, 0x1

    goto :goto_12

    :cond_2c
    const/16 v19, 0x0

    move/from16 v16, v19

    :cond_2d
    :goto_12
    return v16
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-boolean v3, p0, Landroidx/core/widget/NestedScrollView;->t:Z

    if-nez v3, :cond_f

    :cond_0
    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const/4 v5, -0x1

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-ne v0, v1, :cond_e

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->r(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_1
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->B:I

    if-eq v0, v5, :cond_e

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ne v3, v5, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid pointerId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in onInterceptTouchEvent"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NestedScrollView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iget v3, p0, Landroidx/core/widget/NestedScrollView;->p:I

    sub-int v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v5, p0, Landroidx/core/widget/NestedScrollView;->y:I

    if-le v3, v5, :cond_e

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getNestedScrollAxes()I

    move-result v3

    and-int/2addr v3, v2

    if-nez v3, :cond_e

    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->t:Z

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->f()V

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->p:I

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput v4, p0, Landroidx/core/widget/NestedScrollView;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_3

    :cond_4
    iput-boolean v4, p0, Landroidx/core/widget/NestedScrollView;->t:Z

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->k()V

    iput v5, p0, Landroidx/core/widget/NestedScrollView;->B:I

    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v11

    iget-object v5, p0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_6
    invoke-virtual {p0, v4}, Landroidx/core/widget/NestedScrollView;->A(I)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    iget-object v7, p0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    if-lez v6, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v9, v6

    if-lt v0, v9, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v9

    sub-int/2addr v9, v6

    if-ge v0, v9, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v6

    if-lt v5, v6, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v6

    if-ge v5, v6, :cond_b

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->p:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/core/widget/NestedScrollView;->B:I

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-nez v0, :cond_8

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v7}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->z(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v7}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_9

    move v1, v4

    :cond_9
    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->t:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->f()V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->k()V

    :goto_1
    invoke-virtual {p0, v2, v4}, Landroidx/core/widget/NestedScrollView;->y(II)Z

    goto :goto_3

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->z(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v7}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_c

    move v1, v4

    :cond_c
    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->t:Z

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->f()V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->k()V

    :goto_2
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    :cond_e
    :goto_3
    iget-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->t:Z

    :cond_f
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->q:Z

    iget-object p2, p0, Landroidx/core/widget/NestedScrollView;->s:Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-static {p2, p0}, Landroidx/core/widget/NestedScrollView;->o(Landroid/view/View;Landroidx/core/widget/NestedScrollView;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/core/widget/NestedScrollView;->s:Landroid/view/View;

    iget-object p4, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    invoke-virtual {p2, p4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2, p4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p4}, Landroidx/core/widget/NestedScrollView;->g(Landroid/graphics/Rect;)I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->s:Landroid/view/View;

    iget-boolean p4, p0, Landroidx/core/widget/NestedScrollView;->r:Z

    if-nez p4, :cond_5

    iget-object p4, p0, Landroidx/core/widget/NestedScrollView;->G:Landroidx/core/widget/NestedScrollView$SavedState;

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->G:Landroidx/core/widget/NestedScrollView$SavedState;

    iget v0, v0, Landroidx/core/widget/NestedScrollView$SavedState;->i:I

    invoke-virtual {p0, p4, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->G:Landroidx/core/widget/NestedScrollView$SavedState;

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p2, v0

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p2, p4

    goto :goto_0

    :cond_2
    move p2, p1

    :goto_0
    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p3

    if-ge p5, p2, :cond_4

    if-ltz p3, :cond_4

    add-int p1, p5, p3

    if-le p1, p2, :cond_3

    sub-int p1, p2, p5

    goto :goto_1

    :cond_3
    move p1, p3

    :cond_4
    :goto_1
    if-eq p1, p3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->r:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p0, v1

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr p0, v1

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {p1, p0, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    if-nez p4, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    float-to-int p1, p3

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->m(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    invoke-virtual {p0, p2, p3}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreFling(FF)Z

    move-result p0

    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->j(III[I[I)Z

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p5, p1, p2}, Landroidx/core/widget/NestedScrollView;->q(II[I)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/core/widget/NestedScrollView;->a(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/16 p1, 0x82

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x21

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/core/widget/NestedScrollView;->p(Landroid/view/View;II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v1

    :cond_3
    return v1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/core/widget/NestedScrollView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/core/widget/NestedScrollView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iput-object p1, p0, Landroidx/core/widget/NestedScrollView;->G:Landroidx/core/widget/NestedScrollView$SavedState;

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    :goto_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/core/widget/NestedScrollView$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    iput p0, v1, Landroidx/core/widget/NestedScrollView$SavedState;->i:I

    return-object v1
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p4}, Landroidx/core/widget/NestedScrollView;->p(Landroid/view/View;II)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p3}, Landroidx/core/widget/NestedScrollView;->g(Landroid/graphics/Rect;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p3, p0, Landroidx/core/widget/NestedScrollView;->x:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2, p1, p2}, Landroidx/core/widget/NestedScrollView;->x(IIZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollBy(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->b(Landroid/view/View;I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    :cond_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iput v2, v0, Landroidx/core/widget/NestedScrollView;->E:I

    :cond_1
    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v7

    iget v4, v0, Landroidx/core/widget/NestedScrollView;->E:I

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_17

    const/4 v6, 0x0

    const/4 v9, -0x1

    iget-object v10, v0, Landroidx/core/widget/NestedScrollView;->m:Landroid/widget/EdgeEffect;

    iget-object v11, v0, Landroidx/core/widget/NestedScrollView;->n:Landroid/widget/EdgeEffect;

    if-eq v1, v8, :cond_f

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1a

    invoke-virtual/range {p0 .. p1}, Landroidx/core/widget/NestedScrollView;->r(Landroid/view/MotionEvent;)V

    iget v1, v0, Landroidx/core/widget/NestedScrollView;->B:I

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroidx/core/widget/NestedScrollView;->p:I

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroidx/core/widget/NestedScrollView;->p:I

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Landroidx/core/widget/NestedScrollView;->B:I

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v0, Landroidx/core/widget/NestedScrollView;->t:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v14

    const/16 v17, 0x0

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v18

    iget-object v12, v0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v18}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    iput v9, v0, Landroidx/core/widget/NestedScrollView;->B:I

    iput-boolean v2, v0, Landroidx/core/widget/NestedScrollView;->t:Z

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->k()V

    iget-object v1, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    :cond_5
    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->A(I)V

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto/16 :goto_3

    :cond_6
    iget v1, v0, Landroidx/core/widget/NestedScrollView;->B:I

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ne v1, v9, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid pointerId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Landroidx/core/widget/NestedScrollView;->B:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in onTouchEvent"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NestedScrollView"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v9, v2

    iget v2, v0, Landroidx/core/widget/NestedScrollView;->p:I

    sub-int/2addr v2, v9

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    int-to-float v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v6, v12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v12

    cmpl-float v12, v12, v5

    if-eqz v12, :cond_8

    neg-float v6, v6

    invoke-static {v10, v6, v4}, Lcom/zkmnext/gamespace/internal/p00;->E(Landroid/widget/EdgeEffect;FF)F

    move-result v4

    neg-float v4, v4

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v6

    cmpl-float v5, v6, v5

    if-nez v5, :cond_a

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_8
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v10

    cmpl-float v10, v10, v5

    if-eqz v10, :cond_9

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v4

    invoke-static {v11, v6, v10}, Lcom/zkmnext/gamespace/internal/p00;->E(Landroid/widget/EdgeEffect;FF)F

    move-result v4

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v6

    cmpl-float v5, v6, v5

    if-nez v5, :cond_a

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_9
    move v4, v5

    :cond_a
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_b
    sub-int/2addr v2, v4

    iget-boolean v4, v0, Landroidx/core/widget/NestedScrollView;->t:Z

    if-nez v4, :cond_e

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, v0, Landroidx/core/widget/NestedScrollView;->y:I

    if-le v4, v5, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    iput-boolean v8, v0, Landroidx/core/widget/NestedScrollView;->t:Z

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->f()V

    if-lez v2, :cond_d

    sub-int/2addr v2, v5

    goto :goto_1

    :cond_d
    add-int/2addr v2, v5

    :cond_e
    :goto_1
    iget-boolean v4, v0, Landroidx/core/widget/NestedScrollView;->t:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, v2

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v6}, Landroidx/core/widget/NestedScrollView;->v(IILandroid/view/MotionEvent;IIZ)I

    move-result v1

    sub-int/2addr v9, v1

    iput v9, v0, Landroidx/core/widget/NestedScrollView;->p:I

    iget v2, v0, Landroidx/core/widget/NestedScrollView;->E:I

    add-int/2addr v2, v1

    iput v2, v0, Landroidx/core/widget/NestedScrollView;->E:I

    goto/16 :goto_3

    :cond_f
    iget-object v1, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    iget v3, v0, Landroidx/core/widget/NestedScrollView;->A:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v3, v0, Landroidx/core/widget/NestedScrollView;->B:I

    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, v0, Landroidx/core/widget/NestedScrollView;->z:I

    if-lt v3, v4, :cond_14

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_11

    invoke-virtual {v0, v10, v1}, Landroidx/core/widget/NestedScrollView;->w(Landroid/widget/EdgeEffect;I)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v10, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_10
    neg-int v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->m(I)V

    goto :goto_2

    :cond_11
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, v5

    neg-int v1, v1

    if-eqz v3, :cond_13

    invoke-virtual {v0, v11, v1}, Landroidx/core/widget/NestedScrollView;->w(Landroid/widget/EdgeEffect;I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v11, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_12
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->m(I)V

    goto :goto_2

    :cond_13
    int-to-float v3, v1

    invoke-virtual {v0, v5, v3}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreFling(FF)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v0, v5, v3, v8}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->m(I)V

    goto :goto_2

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v14

    const/16 v17, 0x0

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v18

    iget-object v12, v0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v18}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_15
    :goto_2
    iput v9, v0, Landroidx/core/widget/NestedScrollView;->B:I

    iput-boolean v2, v0, Landroidx/core/widget/NestedScrollView;->t:Z

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->k()V

    iget-object v1, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    :cond_16
    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->A(I)V

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_3

    :cond_17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, Landroidx/core/widget/NestedScrollView;->t:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_18
    iget-object v1, v0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v0, v8}, Landroidx/core/widget/NestedScrollView;->A(I)V

    :cond_19
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v1, v0, Landroidx/core/widget/NestedScrollView;->p:I

    iput v3, v0, Landroidx/core/widget/NestedScrollView;->B:I

    invoke-virtual {v0, v4, v2}, Landroidx/core/widget/NestedScrollView;->y(II)Z

    :cond_1a
    :goto_3
    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1b
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    move v2, v8

    :cond_1c
    return v2
.end method

.method public final p(Landroid/view/View;II)Z
    .locals 2

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-lt p1, v1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    add-int/2addr p0, p3

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q(II[I)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int/2addr v2, v0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    aget v1, p3, v0

    add-int/2addr v1, v2

    aput v1, p3, v0

    :cond_0
    sub-int v4, p1, v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    const/4 v1, 0x0

    move v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bu3;->b(IIII[II[I)Z

    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Landroidx/core/widget/NestedScrollView;->B:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Landroidx/core/widget/NestedScrollView;->p:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Landroidx/core/widget/NestedScrollView;->B:I

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->g(Landroid/graphics/Rect;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_0
    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->s:Landroid/view/View;

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->g(Landroid/graphics/Rect;)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2, p1, p2}, Landroidx/core/widget/NestedScrollView;->x(IIZ)V

    :cond_2
    :goto_1
    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->q:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final s(IIII)Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollRange()I

    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    const/4 v1, 0x1

    add-int v4, p3, p1

    const/4 p1, 0x0

    if-gtz p2, :cond_0

    if-gez p2, :cond_1

    :cond_0
    move v3, p1

    move p2, v1

    goto :goto_0

    :cond_1
    move v3, p2

    move p2, p1

    :goto_0
    if-le v4, p4, :cond_2

    move v4, p4

    goto :goto_1

    :cond_2
    if-gez v4, :cond_3

    move v4, p1

    :goto_1
    move p3, v1

    goto :goto_2

    :cond_3
    move p3, p1

    :goto_2
    if-eqz p3, :cond_4

    iget-object p4, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/bu3;->c(I)Landroid/view/ViewParent;

    move-result-object p4

    if-nez p4, :cond_4

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v8

    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    :cond_4
    invoke-super {p0, v3, v4}, Landroid/view/View;->scrollTo(II)V

    if-nez p2, :cond_5

    if-nez p3, :cond_5

    move v1, p1

    :cond_5
    return v1
.end method

.method public final scrollTo(II)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v4, v5

    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v6

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    if-ge v3, v4, :cond_0

    if-ltz p1, :cond_0

    add-int v2, v3, p1

    if-le v2, v4, :cond_1

    sub-int p1, v4, v3

    goto :goto_0

    :cond_0
    move p1, v0

    :cond_1
    :goto_0
    if-ge v5, v1, :cond_2

    if-ltz p2, :cond_2

    add-int v0, v5, p2

    if-le v0, v1, :cond_3

    sub-int p2, v1, v5

    goto :goto_1

    :cond_2
    move p2, v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq p2, v0, :cond_5

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_5
    return-void
.end method

.method public setFillViewport(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->w:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->w:Z

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll()V

    :cond_0
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    return-void
.end method

.method public setOnScrollChangeListener(Lcom/zkmnext/gamespace/internal/st3;)V
    .locals 0

    return-void
.end method

.method public setScrollToTopEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setSmoothScrollingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->x:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->y(II)Z

    move-result p0

    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->A(I)V

    return-void
.end method

.method public final t(I)V
    .locals 5

    const/16 v0, 0x82

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v3

    if-le v0, v1, :cond_2

    sub-int/2addr v1, v3

    iput v1, v4, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v4, Landroid/graphics/Rect;->top:I

    if-gez v0, :cond_2

    iput v1, v4, Landroid/graphics/Rect;->top:I

    :cond_2
    :goto_1
    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v0, v3}, Landroidx/core/widget/NestedScrollView;->u(III)Z

    return-void
.end method

.method public final u(III)Z
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    add-int/2addr v3, v4

    const/16 v5, 0x21

    const/4 v7, 0x1

    if-ne v0, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x2

    move-object/from16 v9, p0

    invoke-virtual {v9, v8}, Landroid/view/View;->getFocusables(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v12, v10, :cond_9

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v6

    if-ge v1, v6, :cond_8

    if-ge v15, v2, :cond_8

    if-ge v1, v15, :cond_1

    if-ge v6, v2, :cond_1

    move/from16 v16, v7

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    :goto_2
    if-nez v11, :cond_2

    move-object v11, v14

    move/from16 v13, v16

    goto :goto_6

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v6

    if-lt v15, v6, :cond_4

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v15

    if-le v6, v15, :cond_5

    :cond_4
    move v6, v7

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v6, 0x0

    :goto_4
    if-eqz v13, :cond_6

    if-eqz v16, :cond_8

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_6
    if-eqz v16, :cond_7

    move v13, v7

    goto :goto_5

    :cond_7
    if-eqz v6, :cond_8

    :goto_5
    move-object v11, v14

    :cond_8
    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_9
    if-nez v11, :cond_a

    move-object v11, v9

    :cond_a
    if-lt v1, v4, :cond_b

    if-gt v2, v3, :cond_b

    move-object v1, v11

    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    if-eqz v5, :cond_c

    sub-int v10, v1, v4

    goto :goto_7

    :cond_c
    sub-int v10, v2, v3

    :goto_7
    move-object v1, v11

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, Landroidx/core/widget/NestedScrollView;->v(IILandroid/view/MotionEvent;IIZ)I

    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eq v1, v2, :cond_d

    invoke-virtual {v1, v0}, Landroid/view/View;->requestFocus(I)Z

    :cond_d
    return v7
.end method

.method public final v(IILandroid/view/MotionEvent;IIZ)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v6, p2

    move/from16 v7, p4

    move/from16 v14, p5

    const/4 v8, 0x1

    if-ne v14, v8, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v14}, Landroidx/core/widget/NestedScrollView;->y(II)Z

    :cond_0
    iget-object v4, v0, Landroidx/core/widget/NestedScrollView;->D:[I

    iget-object v5, v0, Landroidx/core/widget/NestedScrollView;->C:[I

    const/4 v1, 0x0

    move/from16 v2, p1

    move v3, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->j(III[I[I)Z

    move-result v1

    iget-object v2, v0, Landroidx/core/widget/NestedScrollView;->C:[I

    iget-object v15, v0, Landroidx/core/widget/NestedScrollView;->D:[I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    aget v1, v15, v8

    sub-int v1, p1, v1

    aget v4, v2, v8

    goto :goto_0

    :cond_1
    move/from16 v1, p1

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v10

    if-eqz v10, :cond_2

    if-ne v10, v8, :cond_3

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v10

    if-lez v10, :cond_3

    :cond_2
    if-nez p6, :cond_3

    move/from16 v16, v8

    goto :goto_1

    :cond_3
    move/from16 v16, v3

    :goto_1
    invoke-virtual {v0, v1, v3, v5, v9}, Landroidx/core/widget/NestedScrollView;->s(IIII)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/bu3;->c(I)Landroid/view/ViewParent;

    move-result-object v10

    if-nez v10, :cond_4

    move/from16 v17, v8

    goto :goto_2

    :cond_4
    move/from16 v17, v3

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v10

    sub-int/2addr v10, v5

    if-eqz p3, :cond_5

    if-eqz v10, :cond_5

    invoke-direct {v0}, Landroidx/core/widget/NestedScrollView;->getScrollFeedbackProvider()Lcom/zkmnext/gamespace/internal/nq4;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v12

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getSource()I

    move-result v13

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/nq4;->a:Lcom/zkmnext/gamespace/internal/mq4;

    invoke-interface {v11, v12, v13, v6, v10}, Lcom/zkmnext/gamespace/internal/mq4;->onScrollProgress(IIII)V

    :cond_5
    sub-int v12, v1, v10

    aput v3, v15, v8

    const/4 v11, 0x0

    move/from16 v19, v8

    iget-object v8, v0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    move/from16 v18, v9

    const/4 v9, 0x0

    iget-object v13, v0, Landroidx/core/widget/NestedScrollView;->C:[I

    move/from16 p1, v1

    move/from16 v3, v18

    move/from16 v1, v19

    invoke-virtual/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/bu3;->b(IIII[II[I)Z

    aget v2, v2, v1

    add-int/2addr v4, v2

    aget v2, v15, v1

    sub-int v2, p1, v2

    add-int/2addr v5, v2

    iget-object v8, v0, Landroidx/core/widget/NestedScrollView;->n:Landroid/widget/EdgeEffect;

    iget-object v9, v0, Landroidx/core/widget/NestedScrollView;->m:Landroid/widget/EdgeEffect;

    if-gez v5, :cond_7

    if-eqz v16, :cond_9

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v3, v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/p00;->E(Landroid/widget/EdgeEffect;FF)F

    if-eqz p3, :cond_6

    invoke-direct {v0}, Landroidx/core/widget/NestedScrollView;->getScrollFeedbackProvider()Lcom/zkmnext/gamespace/internal/nq4;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getSource()I

    move-result v5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nq4;->a:Lcom/zkmnext/gamespace/internal/mq4;

    invoke-interface {v2, v3, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/mq4;->onScrollLimit(IIIZ)V

    :cond_6
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_4

    :cond_7
    if-le v5, v3, :cond_9

    if-eqz v16, :cond_9

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v3, v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v3

    invoke-static {v8, v2, v5}, Lcom/zkmnext/gamespace/internal/p00;->E(Landroid/widget/EdgeEffect;FF)F

    if-eqz p3, :cond_8

    invoke-direct {v0}, Landroidx/core/widget/NestedScrollView;->getScrollFeedbackProvider()Lcom/zkmnext/gamespace/internal/nq4;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getSource()I

    move-result v5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nq4;->a:Lcom/zkmnext/gamespace/internal/mq4;

    const/4 v7, 0x0

    invoke-interface {v2, v3, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/mq4;->onScrollLimit(IIIZ)V

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v7, 0x0

    :cond_a
    :goto_5
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    move/from16 v17, v7

    :cond_c
    if-eqz v17, :cond_d

    if-nez v14, :cond_d

    iget-object v2, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    :cond_d
    if-ne v14, v1, :cond_e

    invoke-virtual {v0, v14}, Landroidx/core/widget/NestedScrollView;->A(I)V

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_e
    return v4
.end method

.method public final w(Landroid/widget/EdgeEffect;I)Z
    .locals 7

    const/4 v0, 0x1

    if-gtz p2, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    neg-int p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr p2, v1

    const v1, 0x3c75c28f    # 0.015f

    iget p0, p0, Landroidx/core/widget/NestedScrollView;->i:F

    mul-float/2addr p0, v1

    div-float/2addr p2, p0

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    float-to-double v3, p0

    const-wide v5, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-float p0, v1

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final x(IIZ)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/core/widget/NestedScrollView;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v3

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p2, v5

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    const/4 v6, 0x0

    iget-object v3, p0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    const/16 v8, 0xfa

    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    if-eqz p3, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Landroidx/core/widget/NestedScrollView;->y(II)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->A(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    iput p1, p0, Landroidx/core/widget/NestedScrollView;->F:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_1

    :cond_1
    iget-object p3, p0, Landroidx/core/widget/NestedScrollView;->l:Landroid/widget/OverScroller;

    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->A(I)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    :goto_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/core/widget/NestedScrollView;->j:J

    :cond_3
    return-void
.end method

.method public final y(II)Z
    .locals 11

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->I:Lcom/zkmnext/gamespace/internal/bu3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bu3;->c(I)Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v0

    :goto_0
    if-eqz v1, :cond_7

    instance-of v5, v1, Lcom/zkmnext/gamespace/internal/tt3;

    const-string v6, "ViewParent "

    const-string v7, "ViewParentCompat"

    if-eqz v5, :cond_0

    move-object v8, v1

    check-cast v8, Lcom/zkmnext/gamespace/internal/tt3;

    invoke-interface {v8, v4, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/tt3;->i(Landroid/view/View;Landroid/view/View;II)Z

    move-result v8

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    :try_start_0
    invoke-interface {v1, v4, v0, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " does not implement interface method onStartNestedScroll"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move v8, v3

    :goto_1
    if-eqz v8, :cond_5

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_3

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    check-cast v1, Lcom/zkmnext/gamespace/internal/tt3;

    invoke-interface {v1, v4, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/tt3;->a(Landroid/view/View;Landroid/view/View;II)V

    goto :goto_3

    :cond_4
    if-nez p2, :cond_8

    :try_start_1
    invoke-interface {v1, v4, v0, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedScrollAccepted"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_5
    instance-of v5, v1, Landroid/view/View;

    if-eqz v5, :cond_6

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_6
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_7
    move v2, v3

    :cond_8
    :goto_3
    return v2
.end method

.method public final z(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->m:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/p00;->E(Landroid/widget/EdgeEffect;FF)F

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->n:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/p00;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/p00;->E(Landroid/widget/EdgeEffect;FF)F

    move v0, v3

    :cond_1
    return v0
.end method
