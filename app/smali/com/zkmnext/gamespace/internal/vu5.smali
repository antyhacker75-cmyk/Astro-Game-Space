.class public final Lcom/zkmnext/gamespace/internal/vu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/su5;

.field public b:Lcom/zkmnext/gamespace/internal/tv5;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/su5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vu5;->a:Lcom/zkmnext/gamespace/internal/su5;

    sget-object p2, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hs5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p1

    if-eqz p1, :cond_5

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt p2, v0, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/gv5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/gv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    if-lt p2, v0, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/fv5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/fv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    if-lt p2, v0, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/ev5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ev5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f

    if-lt p2, v0, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/dv5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/dv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/cv5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/cv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_4
    new-instance p2, Lcom/zkmnext/gamespace/internal/bv5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/bv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    :goto_0
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/bv5;->b()Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vu5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const v8, 0x7f0901e7

    if-nez v1, :cond_0

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/tv5;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vu5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    invoke-virtual {v5, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v7

    return-object v7

    :cond_0
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/tv5;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v3

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vu5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/hs5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/vu5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    :cond_1
    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/vu5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    invoke-virtual {v5, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v7

    return-object v7

    :cond_2
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wu5;->j(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/su5;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/su5;->i:Lcom/zkmnext/gamespace/internal/tv5;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v7

    return-object v7

    :cond_3
    const/4 v2, 0x1

    new-array v4, v2, [I

    new-array v6, v2, [I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/vu5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    move v10, v2

    :goto_0
    const/16 v11, 0x200

    if-gt v10, v11, :cond_8

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v11

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v13

    iget v14, v11, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget v15, v11, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    const/16 v16, 0x0

    iget v12, v11, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget v11, v11, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    iget v2, v13, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget v8, v13, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    move-object/from16 v17, v4

    iget v4, v13, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget v13, v13, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    if-gt v14, v2, :cond_4

    if-gt v11, v13, :cond_4

    if-gt v12, v4, :cond_4

    if-gt v15, v8, :cond_4

    move-object/from16 v18, v6

    move/from16 v6, v16

    goto :goto_1

    :cond_4
    move-object/from16 v18, v6

    const/4 v6, 0x1

    :goto_1
    if-lt v14, v2, :cond_5

    if-lt v11, v13, :cond_5

    if-lt v12, v4, :cond_5

    if-lt v15, v8, :cond_5

    move/from16 v2, v16

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    :goto_2
    if-eq v6, v2, :cond_7

    if-eqz v6, :cond_6

    aget v2, v17, v16

    or-int/2addr v2, v10

    aput v2, v17, v16

    goto :goto_3

    :cond_6
    aget v2, v18, v16

    or-int/2addr v2, v10

    aput v2, v18, v16

    :cond_7
    :goto_3
    shl-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    goto :goto_0

    :cond_8
    move-object/from16 v17, v4

    move-object/from16 v18, v6

    const/16 v16, 0x0

    aget v2, v17, v16

    aget v4, v18, v16

    or-int v6, v2, v4

    if-nez v6, :cond_9

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/vu5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    const v0, 0x7f0901e7

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v7

    return-object v7

    :cond_9
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vu5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_a

    sget-object v2, Lcom/zkmnext/gamespace/internal/wu5;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_4

    :cond_a
    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_b

    sget-object v2, Lcom/zkmnext/gamespace/internal/wu5;->f:Lcom/zkmnext/gamespace/internal/sf1;

    goto :goto_4

    :cond_b
    and-int/lit16 v2, v2, 0x207

    if-eqz v2, :cond_c

    sget-object v2, Lcom/zkmnext/gamespace/internal/wu5;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_4

    :cond_c
    and-int/lit16 v4, v4, 0x207

    if-eqz v4, :cond_d

    sget-object v2, Lcom/zkmnext/gamespace/internal/wu5;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    :goto_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/v4;

    and-int/lit8 v9, v6, 0x8

    if-eqz v9, :cond_e

    const-wide/16 v9, 0xa0

    goto :goto_5

    :cond_e
    const-wide/16 v9, 0xfa

    :goto_5
    invoke-direct {v4, v6, v2, v9, v10}, Lcom/zkmnext/gamespace/internal/v4;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/av5;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/av5;->e(F)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/av5;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/av5;->b()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    iget v10, v1, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget v11, v2, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v11, v1, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    iget v12, v2, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v1, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget v15, v2, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    move/from16 v17, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v7, v1, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    move-object/from16 v18, v8

    iget v8, v2, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v13, v6, v0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v1, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/op5;

    const/4 v2, 0x1

    invoke-direct {v7, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v0, v16

    invoke-static {v5, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/wu5;->g(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/tv5;Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/tu5;

    move-object v2, v4

    move-object v6, v5

    move/from16 v5, v17

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/tu5;-><init>(Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/tv5;ILandroid/view/View;)V

    move-object v0, v3

    move-object v5, v6

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/uu5;

    invoke-direct {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/uu5;-><init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/y60;

    const/4 v6, 0x1

    move-object v3, v2

    move-object v4, v7

    move-object v2, v9

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/y60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/jy3;

    invoke-direct {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/jy3;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/vu5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    const v0, 0x7f0901e7

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object/from16 v7, p2

    goto :goto_6

    :cond_f
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v7

    :cond_10
    :goto_6
    return-object v7

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
