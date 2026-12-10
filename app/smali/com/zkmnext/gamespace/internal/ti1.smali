.class public final Lcom/zkmnext/gamespace/internal/ti1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:B

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ti1;->i:B

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ti1;->p:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->i:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->p:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/jk1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v6, :cond_a

    if-ne v6, v2, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ti1;->j:F

    sub-float/2addr v2, v6

    float-to-int v2, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ti1;->k:F

    sub-float/2addr v6, v7

    float-to-int v6, v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    const/16 v8, 0xa2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/jk1;->m:Z

    const/16 v11, 0x106

    if-eqz v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    const/16 v9, 0xa0

    :goto_0
    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v13

    add-int/2addr v13, v9

    const/high16 v16, 0x42100000    # 36.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v14

    add-int/2addr v14, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v15

    iget v15, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v13, v15

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v0, Lcom/zkmnext/gamespace/internal/ti1;->l:I

    iget v15, v0, Lcom/zkmnext/gamespace/internal/ti1;->m:I

    if-eqz v1, :cond_1

    add-int v9, v14, v2

    add-int/2addr v14, v15

    sub-int/2addr v14, v7

    invoke-static {v9, v3, v14}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result v14

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ti1;->l:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ti1;->m:I

    add-int/2addr v7, v9

    sub-int/2addr v7, v14

    goto :goto_1

    :cond_1
    add-int/2addr v15, v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ti1;->l:I

    sub-int/2addr v9, v10

    invoke-static {v15, v7, v9}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result v7

    :goto_1
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v9

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v10

    add-int/2addr v10, v9

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/jk1;->m:Z

    const v15, 0x3f1eb852    # 0.62f

    if-eqz v9, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v2, v9, :cond_2

    int-to-float v2, v7

    div-float/2addr v2, v15

    float-to-int v2, v2

    add-int/2addr v2, v10

    goto :goto_2

    :cond_2
    iget v2, v0, Lcom/zkmnext/gamespace/internal/ti1;->n:I

    add-int/2addr v2, v6

    :goto_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v6, v9

    invoke-static {v2, v13, v6}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int/2addr v6, v14

    sget-object v9, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v10

    iget v10, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v9, v10

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v10

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v12

    add-int/2addr v12, v10

    iget-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jk1;->m:Z

    if-ge v6, v4, :cond_3

    move v6, v4

    :cond_3
    if-ge v9, v4, :cond_4

    move v9, v4

    :cond_4
    if-nez v10, :cond_5

    const/16 v11, 0xa0

    :cond_5
    add-int/2addr v11, v12

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v2, v11, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    if-eqz v10, :cond_8

    sub-int v7, v2, v12

    if-ge v7, v4, :cond_6

    move v7, v4

    :cond_6
    int-to-float v7, v7

    mul-float/2addr v7, v15

    float-to-int v7, v7

    if-ge v7, v4, :cond_7

    move v7, v4

    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_8
    if-eqz v1, :cond_9

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->l:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ti1;->m:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v14

    :cond_9
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v14, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return v4

    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->j:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->k:F

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->l:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->m:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->n:I

    return v4

    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_11

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_11

    return v4

    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ti1;->j:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ti1;->k:F

    sub-float/2addr v2, v5

    float-to-int v2, v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    const/high16 v6, 0x43160000    # 150.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v6

    const/high16 v7, 0x43480000    # 200.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/pi1;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->right:I

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ti1;->p:Z

    if-eqz v10, :cond_e

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ti1;->l:I

    add-int/2addr v9, v1

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int v6, v8, v6

    if-ge v6, v1, :cond_d

    move v6, v1

    :cond_d
    invoke-static {v9, v1, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    goto :goto_3

    :cond_e
    iget v8, v0, Lcom/zkmnext/gamespace/internal/ti1;->m:I

    add-int/2addr v8, v1

    add-int/2addr v6, v9

    iget v1, v5, Landroid/graphics/Rect;->right:I

    if-le v6, v1, :cond_f

    move v6, v1

    :cond_f
    invoke-static {v8, v6, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    :goto_3
    iget v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->n:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pi1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v7

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    if-le v2, v5, :cond_10

    move v2, v5

    :cond_10
    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pi1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->top:I

    monitor-enter v2

    :try_start_1
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v6, v9, v5, v8, v1}, Landroid/graphics/Rect;->set(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi1;->m(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pi1;

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/vi1;->k:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pi1;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->c(Lcom/zkmnext/gamespace/internal/pi1;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pi1;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    goto :goto_4

    :cond_12
    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pi1;

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    sput-boolean v4, Lcom/zkmnext/gamespace/internal/vi1;->k:Z

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->j:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->k:F

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pi1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ti1;->l:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ti1;->m:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ti1;->n:I

    :catchall_1
    :cond_13
    :goto_4
    return v4
.end method
